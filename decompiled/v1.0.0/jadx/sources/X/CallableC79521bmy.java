package X;

import android.content.ContentResolver;
import android.database.Cursor;
import android.os.Build;
import android.provider.MediaStore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;

/* renamed from: X.bmy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class CallableC79521bmy implements Callable {
    public final /* synthetic */ C41944LGu A00;

    public CallableC79521bmy(C41944LGu c41944LGu) {
        this.A00 = c41944LGu;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        String string;
        String str;
        C76009af1 c76009af1;
        C41944LGu c41944LGu = this.A00;
        ContentResolver contentResolver = (ContentResolver) AbstractC213519w.A0l(c41944LGu.A03);
        android.net.Uri contentUri = MediaStore.Files.getContentUri("external");
        int i = Build.VERSION.SDK_INT;
        String A00 = C5N8.A00(FilterIds.RIO_DE_JANEIRO);
        Cursor A01 = C0Ac.A01(contentResolver, contentUri, c41944LGu.A07.DM3(), "date_modified DESC, date_added DESC ", i >= 29 ? new String[]{"parent", "_data", A00, "bucket_id"} : new String[]{"parent", "_data", A00}, null, -107657655);
        try {
            if (A01 == null) {
                return ImmutableList.of();
            }
            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A01.getCount());
            int columnIndexOrThrow = A01.getColumnIndexOrThrow("parent");
            int columnIndexOrThrow2 = A01.getColumnIndexOrThrow("_data");
            if (i >= 29) {
                columnIndexOrThrow = A01.getColumnIndexOrThrow("bucket_id");
            }
            android.net.Uri uri = android.net.Uri.EMPTY;
            while (A01.moveToNext()) {
                String string2 = A01.getString(columnIndexOrThrow2);
                int i2 = A01.getInt(columnIndexOrThrow);
                if (string2 != null) {
                    File A0F = AnonymousClass001.A0F(string2);
                    File parentFile = A0F.getParentFile();
                    if (parentFile == null || (str = parentFile.getName()) == null) {
                        str = "";
                    }
                    C76009af1 c76009af12 = (C76009af1) A0h.get(str);
                    if (c76009af12 == null) {
                        HashSet A15 = AnonymousClass001.A15();
                        ImmutableList.of();
                        android.net.Uri fromFile = android.net.Uri.fromFile(A0F);
                        AbstractC168868aK.A06(fromFile, "albumThumbnail");
                        c76009af1 = new C76009af1(fromFile, ImmutableList.of((Object) Integer.valueOf(i2)), null, null, str, AbstractC213819z.A0e("albumThumbnail", A15, A15), 1);
                    } else {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        builder.addAll(c76009af12.A02);
                        builder.add((Object) Integer.valueOf(i2));
                        String str2 = c76009af12.A05;
                        int i3 = c76009af12.A00;
                        android.net.Uri uri2 = c76009af12.A01;
                        Boolean bool = c76009af12.A03;
                        Boolean bool2 = c76009af12.A04;
                        HashSet A0z = AbstractC213519w.A0z(c76009af12.A06);
                        int i4 = i3 + 1;
                        ImmutableList build = builder.build();
                        AbstractC168868aK.A06(build, "parentFolderIndices");
                        c76009af1 = new C76009af1(uri2, build, bool, bool2, str2, A0z, i4);
                    }
                    if (uri == android.net.Uri.EMPTY) {
                        uri = c76009af1.A00();
                    }
                    A0h.put(str, c76009af1);
                }
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            HashSet A152 = AnonymousClass001.A15();
            ImmutableList of = ImmutableList.of();
            String str3 = c41944LGu.A09;
            AbstractC168868aK.A06(str3, "albumName");
            int count = A01.getCount();
            AbstractC168868aK.A06(uri, "albumThumbnail");
            builder2.add((Object) new C76009af1(uri, of, null, null, str3, AbstractC213819z.A0e("albumThumbnail", A152, A152), count));
            if (C90I.A01((ContentResolver) AbstractC213519w.A0l(c41944LGu.A03)) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c41944LGu.A02), 72339850701377812L)) {
                String DM3 = c41944LGu.A07.DM3();
                String A0c = C0PJ.A0c("is_favorite", " = 1");
                if (DM3 != null) {
                    A0c = C0PJ.A11("(", DM3, ") AND ", A0c);
                }
                C76009af1 c76009af13 = null;
                A01 = C0Ac.A01((ContentResolver) AbstractC213519w.A0l(c41944LGu.A03), MediaStore.Files.getContentUri("external"), A0c, "date_modified DESC, date_added DESC ", new String[]{"_data"}, null, -312073292);
                if (A01 != null) {
                    try {
                        if (A01.getCount() != 0) {
                            int columnIndexOrThrow3 = A01.getColumnIndexOrThrow("_data");
                            android.net.Uri uri3 = android.net.Uri.EMPTY;
                            if (A01.moveToFirst() && (string = A01.getString(columnIndexOrThrow3)) != null) {
                                uri3 = android.net.Uri.fromFile(AnonymousClass001.A0F(string));
                            }
                            HashSet A153 = AnonymousClass001.A15();
                            ImmutableList of2 = ImmutableList.of();
                            String string3 = c41944LGu.A00.getString(2132018812);
                            int count2 = A01.getCount();
                            AbstractC168868aK.A06(uri3, "albumThumbnail");
                            c76009af13 = new C76009af1(uri3, of2, true, null, string3, C5NC.A0m("isFavorites", AbstractC213819z.A0e("albumThumbnail", A153, A153)), count2);
                        }
                        A01.close();
                        if (c76009af13 != null) {
                            builder2.add((Object) c76009af13);
                        }
                    } finally {
                    }
                }
            }
            ImmutableList A012 = AbstractC61853Ay.A01(builder2, A0h.values());
            A01.close();
            return A012;
        } finally {
        }
    }
}
