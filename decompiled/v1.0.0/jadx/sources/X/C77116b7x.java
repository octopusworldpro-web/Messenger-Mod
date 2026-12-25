package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b7x, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77116b7x implements InterfaceC22896BTf {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ BVO A02;
    public final /* synthetic */ InterfaceC22896BTf A03;

    public C77116b7x(BVO bvo, InterfaceC22896BTf interfaceC22896BTf, int i, long j) {
        this.A01 = j;
        this.A02 = bvo;
        this.A00 = i;
        this.A03 = interfaceC22896BTf;
    }

    @Override // X.InterfaceC22896BTf
    public void FAY(C197179m0 c197179m0, String str) {
        C65054Vlt.A14(str);
        long j = this.A01;
        C15700sj.A0E(AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER), C0PJ.A0Z("attachmentPk: ", j, ". load metadata from secondary content token, no metadata found!"));
        BVO bvo = this.A02;
        if (bvo != null) {
            bvo.markerPoint(this.A00, "secondary_content_token_query_fail");
        }
        this.A03.FAY(c197179m0, C0PJ.A0y("attachmentPk: ", ". load metadata from secondary content token, no metadata found!/", str, j));
    }

    @Override // X.InterfaceC22896BTf
    public void FM4(C197179m0 c197179m0) {
        BVO bvo = this.A02;
        if (bvo != null) {
            bvo.markerPoint(this.A00, "secondary_content_token_query_end");
        }
        this.A03.FM4(c197179m0);
    }

    @Override // X.InterfaceC22896BTf
    public void FQz(String str) {
        BVO bvo = this.A02;
        if (bvo != null) {
            bvo.markerPoint(this.A00, "secondary_content_optimistic_path");
        }
        this.A03.FQz(str);
    }
}
