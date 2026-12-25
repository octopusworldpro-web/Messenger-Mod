package X;

import android.graphics.BitmapFactory;
import android.media.ExifInterface;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eTb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88437eTb implements InterfaceC91855fSR {
    public final Function0 A00;

    public C88437eTb(Function0 function0) {
        this.A00 = function0;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:5|(5:9|10|11|(2:13|(2:15|(1:17)(1:22)))|23)|27|(4:28|29|(2:31|(2:33|(1:35))(1:60))(1:61)|36)|37|38|39|40|41|42|43|(3:47|48|(1:50))|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x012d, code lost:
    
        if (r11 != null) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d1, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00d2, code lost:
    
        X.C15700sj.A0K("ImageMetadataExtractor", "Failed to fetch ExifInterface.TAG_MODEL: %s", r7.getMessage(), r7);
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b4, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00b5, code lost:
    
        X.C15700sj.A0H("ImageMetadataExtractor", X.C0PJ.A1X("Failed to fetch ExifInterface.TAG_COPYRIGHT: ", r7), r7);
        r14 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0112 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x011e A[Catch: Exception -> 0x0124, all -> 0x013b, TRY_LEAVE, TryCatch #5 {Exception -> 0x0124, blocks: (B:48:0x0116, B:50:0x011e), top: B:47:0x0116, outer: #4 }] */
    @Override // X.InterfaceC91855fSR
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C87223e4v AvH(android.net.Uri uri) {
        String str;
        Object[] objArr;
        String str2;
        C87223e4v c87223e4v;
        android.net.Uri A00;
        C65054Vlt.A17(uri, 0);
        AZS.A01("ImageMetadataExtractor.extract");
        try {
            String path = uri.getPath();
            if (path == null) {
                throw AnonymousClass001.A0H("uri.getPath() is null");
            }
            Function0 function0 = this.A00;
            boolean z = false;
            if (function0 != null && AbstractC213719y.A1a(function0)) {
                z = true;
                try {
                    android.net.Uri A002 = e73.A00(uri);
                    if (A002 != null) {
                        ConcurrentHashMap concurrentHashMap = e73.A02;
                        C85159dTf A01 = e73.A01(A002);
                        C02460Cn c02460Cn = (C02460Cn) concurrentHashMap.get(A002);
                        if (c02460Cn != null) {
                            if (C65054Vlt.areEqual(c02460Cn.first, A01)) {
                                c87223e4v = (C87223e4v) c02460Cn.second;
                            } else {
                                concurrentHashMap.remove(A002, c02460Cn);
                            }
                        }
                    }
                } catch (Exception e) {
                    C15700sj.A0I("ImageMetadataExtractor", "Image metadata cache lookup failed", e);
                }
            }
            File A0F = AnonymousClass001.A0F(path);
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(A0F.getPath(), options);
            int i = options.outHeight;
            int i2 = options.outWidth;
            int i3 = 0;
            try {
                int i4 = 0;
                int attributeInt = new ExifInterface(AbstractC81184cHo.A0r(A0F)).getAttributeInt("Orientation", 0);
                if (attributeInt == 3) {
                    i4 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                } else if (attributeInt == 6) {
                    i4 = 90;
                } else if (attributeInt == 8) {
                    i4 = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                }
                i3 = i4;
            } catch (IOException e2) {
                str = "ImageMetadataExtractor";
                objArr = new Object[]{e2};
                str2 = "Failed to read EXIF orientation from file";
                AbstractC15760sp.A03(str, str2, objArr);
                String str3 = new ExifInterface(AbstractC81184cHo.A0r(A0F)).getAttribute("Copyright");
                String str4 = new ExifInterface(AbstractC81184cHo.A0r(A0F)).getAttribute("Model");
                c87223e4v = new C87223e4v(null, null, str3, str4, null, null, null, null, null, null, null, "PHOTO", null, C92365fav.A00, i2, i, i3, 3, 1, -1, -1, -1L, -1L, A0F.length(), false);
                if (z) {
                    try {
                        e73 e73Var = e73.A00;
                        A00 = e73.A00(uri);
                        if (A00 != null) {
                        }
                    } catch (Exception e3) {
                        C15700sj.A0I("ImageMetadataExtractor", "Image metadata cache store failed", e3);
                    }
                }
                return c87223e4v;
            } catch (RuntimeException e4) {
                str = "ImageMetadataExtractor";
                objArr = new Object[]{e4};
                str2 = "Runtime exception while reading EXIF orientation";
                AbstractC15760sp.A03(str, str2, objArr);
                String str32 = new ExifInterface(AbstractC81184cHo.A0r(A0F)).getAttribute("Copyright");
                String str42 = new ExifInterface(AbstractC81184cHo.A0r(A0F)).getAttribute("Model");
                c87223e4v = new C87223e4v(null, null, str32, str42, null, null, null, null, null, null, null, "PHOTO", null, C92365fav.A00, i2, i, i3, 3, 1, -1, -1, -1L, -1L, A0F.length(), false);
                if (z) {
                }
                return c87223e4v;
            }
            String str322 = new ExifInterface(AbstractC81184cHo.A0r(A0F)).getAttribute("Copyright");
            String str422 = new ExifInterface(AbstractC81184cHo.A0r(A0F)).getAttribute("Model");
            c87223e4v = new C87223e4v(null, null, str322, str422, null, null, null, null, null, null, null, "PHOTO", null, C92365fav.A00, i2, i, i3, 3, 1, -1, -1, -1L, -1L, A0F.length(), false);
            if (z && i2 > 0 && i > 0) {
                e73 e73Var2 = e73.A00;
                A00 = e73.A00(uri);
                if (A00 != null) {
                    e73.A02(A00, c87223e4v, e73Var2, e73.A02);
                }
            }
            return c87223e4v;
        } finally {
            AZS.A00();
        }
    }

    @Override // X.InterfaceC91855fSR
    public C87223e4v AvI(java.net.URL url) {
        throw AnonymousClass001.A0P("do not call extractMediaMetadata on url for image");
    }

    public C88437eTb() {
        this(null);
    }
}
