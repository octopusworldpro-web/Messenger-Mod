package X;

import android.content.ContentProviderClient;
import android.content.ContentUris;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.database.Cursor;
import android.graphics.Typeface;
import android.net.Uri;
import android.os.Build;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLJ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97668hLJ {
    public static final C002701u A00 = new C002701u(2);
    public static final Comparator A01 = new C100114iJP(11);

    /* JADX WARN: Code restructure failed: missing block: B:130:0x028e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0292, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0200, code lost:
    
        if (r6.getInt(r5) != 1) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r21v2, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C95646ghc A00(Context context, List list) {
        C95646ghc c95646ghc;
        ArrayList arrayList;
        int i;
        C95887gmp[] c95887gmpArr;
        String str;
        Typeface A05;
        C0Yo.A02("FontProvider.getFontFamilyResult");
        try {
            ArrayList A11 = AnonymousClass001.A11();
            int i2 = 0;
            loop0: while (true) {
                if (i2 >= list.size()) {
                    c95646ghc = new C95646ghc();
                    c95646ghc.A00 = 0;
                    arrayList = A11;
                    break;
                }
                C97220hBy c97220hBy = (C97220hBy) list.get(i2);
                if (Build.VERSION.SDK_INT < 31 || (A05 = AbstractC92532feA.A05((str = c97220hBy.A04))) == null || AbstractC92532feA.A06(A05) == null) {
                    PackageManager packageManager = context.getPackageManager();
                    context.getResources();
                    String A002 = AbstractC65047Vll.A00(426);
                    C0Yo.A02("FontProvider.getProvider");
                    List list2 = c97220hBy.A06;
                    String str2 = c97220hBy.A01;
                    String str3 = c97220hBy.A02;
                    C96061gpt c96061gpt = new C96061gpt();
                    c96061gpt.A00 = str2;
                    c96061gpt.A01 = str3;
                    c96061gpt.A02 = list2;
                    C002701u c002701u = A00;
                    ProviderInfo providerInfo = (ProviderInfo) c002701u.get(c96061gpt);
                    if (providerInfo == null) {
                        providerInfo = packageManager.resolveContentProvider(str2, 0);
                        if (providerInfo == null) {
                            throw new PackageManager.NameNotFoundException(C0PJ.A0c(A002, str2));
                        }
                        String str4 = ((PackageItemInfo) providerInfo).packageName;
                        if (!str4.equals(str3)) {
                            throw new PackageManager.NameNotFoundException(C0PJ.A11("Found content provider ", str2, ", but package was not ", str3));
                        }
                        Signature[] signatureArr = packageManager.getPackageInfo(str4, 64).signatures;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Signature signature : signatureArr) {
                            A112.add(signature.toByteArray());
                        }
                        Comparator comparator = A01;
                        Collections.sort(A112, comparator);
                        for (int i3 = 0; i3 < list2.size(); i3++) {
                            ArrayList A13 = AnonymousClass001.A13((Collection) list2.get(i3));
                            Collections.sort(A13, comparator);
                            if (A112.size() == A13.size()) {
                                while (i < A112.size()) {
                                    i = Arrays.equals((byte[]) A112.get(i), (byte[]) A13.get(i)) ? i + 1 : 0;
                                }
                                c002701u.put(c96061gpt, providerInfo);
                                C0Yo.A00();
                            }
                        }
                        C0Yo.A00();
                        c95646ghc = new C95646ghc();
                        c95646ghc.A00 = 1;
                        arrayList = Collections.singletonList(null);
                        break loop0;
                    }
                    C0Yo.A00();
                    String str5 = providerInfo.authority;
                    C0Yo.A02("FontProvider.query");
                    ArrayList A113 = AnonymousClass001.A11();
                    android.net.Uri build = new Uri.Builder().scheme("content").authority(str5).build();
                    android.net.Uri build2 = new Uri.Builder().scheme("content").authority(str5).appendPath("file").build();
                    ContentProviderClient A003 = C0Ac.A00(context.getContentResolver(), build, -1676707122);
                    Cursor cursor = null;
                    try {
                        String[] strArr = {"_id", "file_id", "font_ttc_index", "font_variation_settings", "font_weight", "font_italic", "result_code"};
                        C0Yo.A02("ContentQueryWrapper.query");
                        try {
                            String str6 = c97220hBy.A05;
                            String[] strArr2 = (str6 == null || AbstractC96406gvh.A00(str6)) ? new String[]{c97220hBy.A03} : new String[]{c97220hBy.A03, "VF"};
                            if (A003 != null) {
                                try {
                                    cursor = A003.query(build, strArr, "query = ?", strArr2, null, null);
                                } catch (RemoteException e) {
                                    android.util.Log.w("FontsProvider", "Unable to query the content provider", e);
                                }
                            }
                            C0Yo.A00();
                            if (cursor != null) {
                                if (cursor.getCount() > 0) {
                                    int columnIndex = cursor.getColumnIndex("result_code");
                                    A113 = AnonymousClass001.A11();
                                    int columnIndex2 = cursor.getColumnIndex("_id");
                                    int columnIndex3 = cursor.getColumnIndex("file_id");
                                    int columnIndex4 = cursor.getColumnIndex("font_ttc_index");
                                    int columnIndex5 = cursor.getColumnIndex("font_weight");
                                    int columnIndex6 = cursor.getColumnIndex("font_italic");
                                    while (cursor.moveToNext()) {
                                        int i4 = columnIndex != -1 ? cursor.getInt(columnIndex) : 0;
                                        int i5 = columnIndex4 != -1 ? cursor.getInt(columnIndex4) : 0;
                                        android.net.Uri withAppendedId = columnIndex3 == -1 ? ContentUris.withAppendedId(build, cursor.getLong(columnIndex2)) : ContentUris.withAppendedId(build2, cursor.getLong(columnIndex3));
                                        int i6 = columnIndex5 != -1 ? cursor.getInt(columnIndex5) : 400;
                                        boolean z = columnIndex6 != -1;
                                        String str7 = c97220hBy.A05;
                                        C95887gmp c95887gmp = new C95887gmp();
                                        withAppendedId.getClass();
                                        c95887gmp.A03 = withAppendedId;
                                        c95887gmp.A01 = i5;
                                        c95887gmp.A02 = i6;
                                        c95887gmp.A05 = z;
                                        c95887gmp.A04 = str7;
                                        c95887gmp.A00 = i4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A113.add(c95887gmp);
                                    }
                                }
                                cursor.close();
                            }
                            if (A003 != null) {
                                AbstractC142927Bn.A00(A003);
                            }
                            c95887gmpArr = (C95887gmp[]) A113.toArray(new C95887gmp[0]);
                            C0Yo.A00();
                        } catch (Throwable th) {
                            C0Yo.A00();
                            throw th;
                        }
                    } catch (Throwable th2) {
                        if (cursor != null) {
                            cursor.close();
                        }
                        if (A003 == null) {
                            throw th2;
                        }
                        AbstractC142927Bn.A00(A003);
                        throw th2;
                    }
                } else {
                    String str8 = c97220hBy.A05;
                    C95887gmp c95887gmp2 = new C95887gmp();
                    c95887gmp2.A03 = new Uri.Builder().scheme("systemfont").authority(str).build();
                    c95887gmp2.A01 = 0;
                    c95887gmp2.A02 = 400;
                    c95887gmp2.A05 = false;
                    c95887gmp2.A04 = str8;
                    c95887gmp2.A00 = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c95887gmpArr = new C95887gmp[]{c95887gmp2};
                }
                A11.add(c95887gmpArr);
                i2++;
            }
            c95646ghc.A01 = arrayList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c95646ghc;
        } finally {
        }
    }
}
