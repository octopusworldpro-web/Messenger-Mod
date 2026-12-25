package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;

/* renamed from: X.Uqg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62890Uqg implements InterfaceC64328VZx {
    public static final String A06 = C62890Uqg.class.getName();
    public FbUserSession A00;
    public C60282Tft A01;
    public C182218xd A02;
    public C54882qp A03;
    public AbstractC62613Dx A04;
    public InterfaceC102348j4H A05;

    @Override // X.InterfaceC64328VZx
    public void Elf(MontageCard montageCard, boolean z) {
        String str;
        MontageMetadata montageMetadata = montageCard.A0C;
        if (montageMetadata == null || (str = montageMetadata.A0I) == null) {
            C15700sj.A0E(A06, "Cannot mark story read, story feed encoded id is null");
            return;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "story_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, Boolean.valueOf(z), "is_story_peek_view");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 c1m5 = new C1M5((C1KF) C5N9.A0K(A0K, new C1KF(TFS.class, "MontageMarkSeenMutation", null, "input", "fbandroid", C63927VKl.A00, 916447490, 384, 522556248L, 522556248L, false)).A0S);
        C1GT.A0I(new V1W(4), C36P.A00(C5NC.A0M(this.A00), c1m5), C5N9.A16(17917));
        this.A03.A01(montageCard, this.A02, this.A05);
    }
}
