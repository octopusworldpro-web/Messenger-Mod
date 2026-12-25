package X;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.os.Handler;
import android.provider.MediaStore;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.List;

/* renamed from: X.SIj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57141SIj implements Runnable {
    public static final String __redex_internal_original_name = "MultipickerGalleryPluginComponentSpec$handleNativePickerResults$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Handler A01;
    public final /* synthetic */ C3E7 A02;
    public final /* synthetic */ InterfaceC80560c64 A03;
    public final /* synthetic */ AnonymousClass900 A04;
    public final /* synthetic */ List A05;

    public RunnableC57141SIj(Context context, Handler handler, C3E7 c3e7, InterfaceC80560c64 interfaceC80560c64, AnonymousClass900 anonymousClass900, List list) {
        this.A00 = context;
        this.A05 = list;
        this.A01 = handler;
        this.A02 = c3e7;
        this.A03 = interfaceC80560c64;
        this.A04 = anonymousClass900;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:8|9|(1:11)(5:52|53|54|(3:57|58|(1:70)(8:66|67|(1:69)|16|(1:(1:19))(1:24)|20|21|22))|56)|12|13|14|(6:25|26|27|28|29|30)|16|(0)(0)|20|21|22) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00e6  */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        List list;
        android.net.Uri uri;
        Cursor A01;
        int columnIndex;
        String string;
        try {
            Context context = this.A00;
            C65054Vlt.A16(context);
            List<android.net.Uri> list2 = this.A05;
            ContentResolver contentResolver = context.getContentResolver();
            list = AnonymousClass001.A11();
            for (android.net.Uri uri2 : list2) {
                String type = contentResolver.getType(uri2);
                android.net.Uri uri3 = null;
                if (type != null) {
                    String A00 = RMr.A00(uri2);
                    if (A00 == null) {
                        uri = null;
                    } else {
                        try {
                            A01 = C0Ac.A01(contentResolver, MediaStore.Files.getContentUri("external"), "_id = ?", null, new String[]{"_data"}, new String[]{A00}, -1765745650);
                        } catch (Exception unused) {
                        }
                        if (A01 != null) {
                            try {
                                if (!A01.moveToFirst() || (columnIndex = A01.getColumnIndex("_data")) < 0 || (string = A01.getString(columnIndex)) == null || string.length() == 0) {
                                    A01.close();
                                } else {
                                    uri = android.net.Uri.fromFile(AnonymousClass001.A0F(string));
                                    A01.close();
                                    if (uri == null) {
                                    }
                                    RQY rqy = new RQY();
                                    if (uri == null) {
                                        uri2 = uri;
                                    } else if (uri3 != null) {
                                        uri2 = uri3;
                                    }
                                    rqy.A07 = uri2;
                                    rqy.A0C = type;
                                    rqy.A0F = false;
                                    rqy.A01 = -1;
                                    list.add(new GalleryMediaItem(rqy));
                                }
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    AbstractC65057Vlw.A00(A01, th);
                                    throw th2;
                                }
                            }
                        }
                        uri = null;
                    }
                    String A0j = AbstractC51772PlO.A0j(type);
                    File A0E = AnonymousClass001.A0E(context.getCacheDir(), "native_picker");
                    A0E.mkdirs();
                    String lastPathSegment = uri2.getLastPathSegment();
                    long currentTimeMillis = System.currentTimeMillis();
                    StringBuilder A0y = AnonymousClass001.A0y("picker_", lastPathSegment);
                    A0y.append("_");
                    A0y.append(currentTimeMillis);
                    File A0E2 = AnonymousClass001.A0E(A0E, AbstractC213719y.A0s(".", A0j, A0y));
                    InputStream A10 = AbstractC51769PlL.A10(context, uri2);
                    if (A10 != null) {
                        try {
                            FileOutputStream A19 = AbstractC51768PlK.A19(A0E2);
                            try {
                                AnonymousClass500.A00(A10, A19);
                                A19.close();
                                A10.close();
                                uri3 = android.net.Uri.fromFile(A0E2);
                            } finally {
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                AbstractC65057Vlw.A00(A10, th3);
                                throw th4;
                            }
                        }
                    }
                    RQY rqy2 = new RQY();
                    if (uri == null) {
                    }
                    rqy2.A07 = uri2;
                    rqy2.A0C = type;
                    rqy2.A0F = false;
                    rqy2.A01 = -1;
                    list.add(new GalleryMediaItem(rqy2));
                }
            }
        } catch (Exception e) {
            C15700sj.A0I("MultipickerGalleryPluginComponent", "Native picker resolution failed", e);
            list = C92368fay.A00;
        }
        int size = list.size();
        List list3 = this.A05;
        if (size < list3.size()) {
            C15700sj.A0F("MultipickerGalleryPluginComponent", C0PJ.A0t(AnonymousClass000.A00(FilterIds.CAIRO), " of ", " picked URIs", list3.size() - list.size(), list3.size()));
        }
        this.A01.post(new SIT(this.A00, this.A02, this.A03, this.A04, list));
    }
}
