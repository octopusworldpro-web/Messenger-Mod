package X;

import android.content.Context;
import android.content.pm.PackageManager;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.DeadObjectException;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.9yT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202789yT {
    public static final C202789yT A00 = new C202789yT();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0055 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C22411B6r A00(Context context, String str, String str2) {
        android.net.Uri uri;
        Throwable th;
        Cursor A01;
        ?? r6;
        C22411B6r c22411B6r;
        List A0H;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        int hashCode = str2.hashCode();
        if (hashCode == -1599727917) {
            if (str2.equals("MESSENGER_ANDROID_NATIVE")) {
                uri = C7Ew.A06;
                Cursor cursor = null;
                cursor = null;
                cursor = null;
                cursor = null;
                cursor = null;
                A01 = C0Ac.A01(context.getContentResolver(), uri, "UserId = ? AND ListType = ?", null, null, new String[]{str, "close_friends"}, -2076252471);
                if (A01 != null) {
                }
                C92368fay c92368fay = C92368fay.A00;
                c22411B6r = new C22411B6r();
                c22411B6r.A01 = c92368fay;
                c22411B6r.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A01 == null) {
                }
            }
            C92368fay c92368fay2 = C92368fay.A00;
            C22411B6r c22411B6r2 = new C22411B6r();
            c22411B6r2.A01 = c92368fay2;
            c22411B6r2.A00 = 0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c22411B6r2;
        }
        if (hashCode == -888336056) {
            if (str2.equals("FACEBOOK_ANDROID_NATIVE_RELEASE")) {
                uri = C7Ew.A04;
                Cursor cursor2 = null;
                cursor2 = null;
                cursor2 = null;
                cursor2 = null;
                cursor2 = null;
                A01 = C0Ac.A01(context.getContentResolver(), uri, "UserId = ? AND ListType = ?", null, null, new String[]{str, "close_friends"}, -2076252471);
                if (A01 != null) {
                }
                C92368fay c92368fay3 = C92368fay.A00;
                c22411B6r = new C22411B6r();
                c22411B6r.A01 = c92368fay3;
                c22411B6r.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A01 == null) {
                }
            }
            C92368fay c92368fay22 = C92368fay.A00;
            C22411B6r c22411B6r22 = new C22411B6r();
            c22411B6r22.A01 = c92368fay22;
            c22411B6r22.A00 = 0L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c22411B6r22;
        }
        if (hashCode == 1823006676 && str2.equals("FACEBOOK_ANDROID_NATIVE_DEBUG")) {
            uri = C7Ew.A02;
            Cursor cursor22 = null;
            cursor22 = null;
            cursor22 = null;
            cursor22 = null;
            cursor22 = null;
            try {
                A01 = C0Ac.A01(context.getContentResolver(), uri, "UserId = ? AND ListType = ?", null, null, new String[]{str, "close_friends"}, -2076252471);
                if (A01 != null) {
                    try {
                        if (A01.moveToFirst()) {
                            int columnIndex = A01.getColumnIndex("MemberIds");
                            String string = columnIndex >= 0 ? A01.getString(columnIndex) : null;
                            int columnIndex2 = A01.getColumnIndex("UpdatedAtMs");
                            long j = columnIndex2 < 0 ? 0L : A01.getLong(columnIndex2);
                            if (string == null || (A0H = AbstractC61833Aw.A0H(string)) == null) {
                                r6 = C92368fay.A00;
                            } else {
                                r6 = AnonymousClass001.A11();
                                Iterator it = A0H.iterator();
                                while (it.hasNext()) {
                                    Long A1f = AbstractC71823YpB.A1f(AbstractC61833Aw.A0F(it));
                                    if (A1f != null) {
                                        r6.add(A1f);
                                    }
                                }
                            }
                            c22411B6r = new C22411B6r();
                            c22411B6r.A01 = r6;
                            c22411B6r.A00 = j;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A01.close();
                            return c22411B6r;
                        }
                    } catch (SQLiteException | DeadObjectException | IllegalArgumentException | NullPointerException | SecurityException e) {
                        e = e;
                        cursor22 = A01;
                        try {
                            C15700sj.A0N("MessagePushDedupUtil", e, "Error reading friendship list");
                            if (cursor22 != null) {
                                cursor22.close();
                            }
                            C92368fay c92368fay222 = C92368fay.A00;
                            C22411B6r c22411B6r222 = new C22411B6r();
                            c22411B6r222.A01 = c92368fay222;
                            c22411B6r222.A00 = 0L;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c22411B6r222;
                        } catch (Throwable th2) {
                            th = th2;
                            if (cursor22 != null) {
                                throw th;
                            }
                            cursor22.close();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        cursor22 = A01;
                        if (cursor22 != null) {
                        }
                    }
                }
                C92368fay c92368fay32 = C92368fay.A00;
                c22411B6r = new C22411B6r();
                c22411B6r.A01 = c92368fay32;
                c22411B6r.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A01 == null) {
                    return c22411B6r;
                }
                A01.close();
                return c22411B6r;
            } catch (SQLiteException e2) {
                e = e2;
            } catch (DeadObjectException e3) {
                e = e3;
            } catch (IllegalArgumentException e4) {
                e = e4;
            } catch (NullPointerException e5) {
                e = e5;
            } catch (SecurityException e6) {
                e = e6;
            } catch (Throwable th4) {
                throw th4;
            }
        }
        C92368fay c92368fay2222 = C92368fay.A00;
        C22411B6r c22411B6r2222 = new C22411B6r();
        c22411B6r2222.A01 = c92368fay2222;
        c22411B6r2222.A00 = 0L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22411B6r2222;
    }

    public static final B7N A01() {
        B7N b7n = new B7N();
        b7n.A03 = null;
        b7n.A02 = null;
        b7n.A01 = null;
        b7n.A05 = false;
        b7n.A06 = false;
        b7n.A04 = false;
        b7n.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b7n;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e1, code lost:
    
        if (r8.intValue() < 2) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00eb, code lost:
    
        if (r12.intValue() != 1) goto L57;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final B7N A02(Context context, String str, String str2, boolean z) {
        String str3;
        android.net.Uri uri;
        long j;
        B7N A01;
        Cursor A012;
        String str4;
        boolean z2;
        boolean z3;
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        switch (str2.hashCode()) {
            case -1599727917:
                str3 = "MESSENGER_ANDROID_NATIVE";
                if (str2.equals("MESSENGER_ANDROID_NATIVE")) {
                    uri = C7Ew.A05;
                    j = 256002347743983L;
                    Cursor cursor = null;
                    cursor = null;
                    cursor = null;
                    cursor = null;
                    cursor = null;
                    cursor = null;
                    try {
                        A012 = C0Ac.A01(context.getContentResolver(), uri, C0PJ.A0x("UserId = ", str, " AND AppId = ", j), null, null, null, 1043716365);
                    } catch (SQLiteException e) {
                        e = e;
                    } catch (DeadObjectException e2) {
                        e = e2;
                    } catch (IllegalArgumentException e3) {
                        e = e3;
                    } catch (IllegalStateException e4) {
                        e = e4;
                    } catch (NullPointerException e5) {
                        e = e5;
                    } catch (SecurityException e6) {
                        e = e6;
                    } catch (Throwable th) {
                        throw th;
                    }
                    if (A012 != null) {
                        try {
                            try {
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = A012;
                                if (cursor != null) {
                                    throw th;
                                }
                                cursor.close();
                                throw th;
                            }
                        } catch (SQLiteException | DeadObjectException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException e7) {
                            e = e7;
                            cursor = A012;
                            try {
                                C15700sj.A0N("MessagePushDedupUtil", e, "Error in getting userinfo for mute status");
                                if (cursor != null) {
                                    cursor.close();
                                }
                                A01 = A01();
                                if (z) {
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                if (cursor != null) {
                                }
                            }
                        }
                        if (A012.moveToFirst() && !A012.isAfterLast()) {
                            int columnIndex = A012.getColumnIndex("MuteStatus");
                            if (columnIndex < 0 || (str4 = A012.getString(columnIndex)) == null) {
                                str4 = "UNKNOWN";
                            }
                            int columnIndex2 = A012.getColumnIndex("AppVersion");
                            String string = columnIndex2 < 0 ? null : A012.getString(columnIndex2);
                            int columnIndex3 = A012.getColumnIndex("DatabaseVersion");
                            Integer valueOf = columnIndex3 < 0 ? null : Integer.valueOf(A012.getInt(columnIndex3));
                            int columnIndex4 = A012.getColumnIndex("IsAppActive");
                            Integer valueOf2 = columnIndex4 < 0 ? null : Integer.valueOf(A012.getInt(columnIndex4));
                            int columnIndex5 = A012.getColumnIndex(C5N8.A00(1089));
                            Boolean valueOf3 = columnIndex5 >= 0 ? Boolean.valueOf(AnonymousClass002.A0y(A012.getInt(columnIndex5), 1)) : null;
                            boolean z4 = !str4.equals("UNKNOWN");
                            if (valueOf != null) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            if (valueOf2 != null) {
                                z3 = true;
                                break;
                            }
                            z3 = false;
                            A01 = new B7N();
                            A01.A03 = str;
                            A01.A02 = string;
                            A01.A01 = valueOf;
                            A01.A05 = z4;
                            A01.A06 = z2;
                            A01.A04 = z3;
                            A01.A00 = valueOf3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A012.close();
                            if (z) {
                                return A01;
                            }
                            J5B.A00(A01, str, str3);
                            return A01;
                        }
                    }
                    A01 = A01();
                    if (A012 != null) {
                        A012.close();
                    }
                    if (z) {
                    }
                }
                return A01();
            case -888336056:
                str3 = "FACEBOOK_ANDROID_NATIVE_RELEASE";
                if (str2.equals("FACEBOOK_ANDROID_NATIVE_RELEASE")) {
                    uri = C7Ew.A03;
                    j = 350685531728L;
                    Cursor cursor2 = null;
                    cursor2 = null;
                    cursor2 = null;
                    cursor2 = null;
                    cursor2 = null;
                    cursor2 = null;
                    A012 = C0Ac.A01(context.getContentResolver(), uri, C0PJ.A0x("UserId = ", str, " AND AppId = ", j), null, null, null, 1043716365);
                    if (A012 != null) {
                    }
                    A01 = A01();
                    if (A012 != null) {
                    }
                    if (z) {
                    }
                }
                return A01();
            case 270864764:
                str3 = "FBLITE_ANDROID_NATIVE";
                if (str2.equals("FBLITE_ANDROID_NATIVE")) {
                    uri = C7Ew.A00;
                    j = 275254692598279L;
                    Cursor cursor22 = null;
                    cursor22 = null;
                    cursor22 = null;
                    cursor22 = null;
                    cursor22 = null;
                    cursor22 = null;
                    A012 = C0Ac.A01(context.getContentResolver(), uri, C0PJ.A0x("UserId = ", str, " AND AppId = ", j), null, null, null, 1043716365);
                    if (A012 != null) {
                    }
                    A01 = A01();
                    if (A012 != null) {
                    }
                    if (z) {
                    }
                }
                return A01();
            case 1823006676:
                str3 = "FACEBOOK_ANDROID_NATIVE_DEBUG";
                if (str2.equals("FACEBOOK_ANDROID_NATIVE_DEBUG")) {
                    uri = C7Ew.A01;
                    j = 350685531728L;
                    Cursor cursor222 = null;
                    cursor222 = null;
                    cursor222 = null;
                    cursor222 = null;
                    cursor222 = null;
                    cursor222 = null;
                    A012 = C0Ac.A01(context.getContentResolver(), uri, C0PJ.A0x("UserId = ", str, " AND AppId = ", j), null, null, null, 1043716365);
                    if (A012 != null) {
                    }
                    A01 = A01();
                    if (A012 != null) {
                    }
                    if (z) {
                    }
                }
                return A01();
            default:
                return A01();
        }
    }

    public static final String A03(Context context, android.net.Uri uri, String str, long j) {
        String str2 = "UNKNOWN";
        Cursor cursor = null;
        try {
            try {
                cursor = C0Ac.A01(context.getContentResolver(), uri, C0PJ.A0x("UserId = ", str, " AND AppId = ", j), null, null, null, -674763386);
            } catch (SQLiteException | DeadObjectException | IllegalArgumentException | NullPointerException | SecurityException e) {
                C15700sj.A0N("MessagePushDedupUtil", e, "Error in getting mute status");
            }
            if (cursor != null && cursor.moveToFirst() && !cursor.isAfterLast()) {
                int columnIndex = cursor.getColumnIndex("MuteStatus");
                if (columnIndex >= 0) {
                    String string = cursor.getString(columnIndex);
                    if (string != null) {
                        str2 = string;
                    }
                }
                cursor.close();
                return str2;
            }
            if (cursor != null) {
                cursor.close();
            }
            return str2;
        } catch (Throwable th) {
            if (cursor != null) {
                cursor.close();
            }
            throw th;
        }
    }

    public static final EnumC202079xG A04(String str) {
        switch (str.hashCode()) {
            case -1599727917:
                if (str.equals("MESSENGER_ANDROID_NATIVE")) {
                    return EnumC202079xG.A0G;
                }
                return null;
            case -888336056:
                if (str.equals("FACEBOOK_ANDROID_NATIVE_RELEASE")) {
                    return EnumC202079xG.A05;
                }
                return null;
            case 270864764:
                if (str.equals("FBLITE_ANDROID_NATIVE")) {
                    return EnumC202079xG.A08;
                }
                return null;
            case 1823006676:
                if (str.equals("FACEBOOK_ANDROID_NATIVE_DEBUG")) {
                    return EnumC202079xG.A06;
                }
                return null;
            default:
                return null;
        }
    }

    @NeverInline
    public static final boolean A05(Context context, String str) {
        C65054Vlt.A17(str, 1);
        EnumC202079xG A04 = A04(str);
        if (A04 != null) {
            String str2 = A04.packageName;
            C65054Vlt.A17(str2, 1);
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null) {
                    packageManager.getPackageInfo(str2, 128);
                    return true;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        return false;
    }
}
