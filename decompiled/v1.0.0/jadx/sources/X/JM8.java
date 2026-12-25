package X;

import android.graphics.Bitmap;
import com.facebook.platform.server.protocol.UploadStagingResourcePhotoMethod$Params;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class JM8 implements C5LU {
    public static final String __redex_internal_original_name = "UploadStagingResourcePhotoMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        UploadStagingResourcePhotoMethod$Params uploadStagingResourcePhotoMethod$Params = (UploadStagingResourcePhotoMethod$Params) obj;
        C65054Vlt.A13(uploadStagingResourcePhotoMethod$Params);
        Bitmap bitmap = uploadStagingResourcePhotoMethod$Params.A00;
        if (bitmap == null) {
            throw AnonymousClass001.A0Q();
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        String str = uploadStagingResourcePhotoMethod$Params.A01;
        C97894tI c97894tI = new C97894tI(new ITD(byteArray, "image/jpeg", str), str);
        ArrayList A11 = AnonymousClass001.A11();
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "uploadStagingResourcePhoto");
        A0P.A0F = "me/staging_resources";
        A0P.A06 = C0PC.A01;
        A0P.A0I = ImmutableList.of((Object) c97894tI);
        A0P.A0J = A11;
        return A0P.A01();
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        AbstractC411829j A0g = c92554jH.A01().A0g(TraceFieldType.Uri);
        if (A0g == null) {
            throw AnonymousClass001.A0Q();
        }
        String A0W = A0g.A0W();
        C65054Vlt.A0r(A0W);
        return A0W;
    }
}
