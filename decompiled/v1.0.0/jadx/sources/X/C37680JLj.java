package X;

import com.google.common.collect.ImmutableList;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.JLj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37680JLj implements C5LU {
    public static final String __redex_internal_original_name = "CancelStreamUploadMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        C36638ImX c36638ImX = (C36638ImX) obj;
        if (c36638ImX == null) {
            throw AnonymousClass001.A0P("Params cannot be null");
        }
        C86614Up A0P = AbstractC32165Gq0.A0P();
        AbstractC32165Gq0.A1N(A0P, "cancel_stream_upload");
        A0P.A0F = C0PJ.A0q("messenger_videos/", c36638ImX.A00, "/?phase=cancel");
        A0P.A0X = true;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) new BasicNameValuePair("Stream-Id", c36638ImX.A01));
        A0P.A0J = AbstractC61853Ay.A00(builder);
        return AbstractC32165Gq0.A0O(A0P);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        return null;
    }
}
