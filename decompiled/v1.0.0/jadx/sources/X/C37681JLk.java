package X;

import com.google.common.collect.ImmutableList;
import org.apache.http.HttpException;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLk, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37681JLk implements C5LU {
    public static final String __redex_internal_original_name = "StartStreamUploadMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36639ImY c36639ImY = (C36639ImY) obj;
        if (c36639ImY == null) {
            throw AnonymousClass001.A0P("Params cannot be null");
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "start_stream_upload");
        A0P.A0F = C0PJ.A0q("messenger_videos/", c36639ImY.A01, "/?phase=start");
        A0P.A0X = true;
        ImmutableList.Builder builder = ImmutableList.builder();
        String str = AbstractC32487Gw4.A00(c36639ImY.A00).apiStringValue;
        C65054Vlt.A0q(str);
        builder.add((Object) new BasicNameValuePair("video_type", str));
        A0P.A0J = AbstractC61853Ay.A00(builder);
        return AbstractC32165Gq0.A0O(A0P);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        if (c92554jH.A00 == 200) {
            return C5NB.A0z(AbstractC32165Gq0.A0s(c92554jH), "stream_id");
        }
        throw new HttpException(AnonymousClass002.A0P("Video segment transcode upload failed. ", c92554jH));
    }
}
