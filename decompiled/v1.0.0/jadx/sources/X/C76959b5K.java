package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.b5K, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76959b5K implements C4D7 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ BVO A02;
    public final /* synthetic */ InterfaceC22896BTf A03;
    public final /* synthetic */ C197189m1 A04;
    public final /* synthetic */ C197179m0 A05;
    public final /* synthetic */ String A06;

    public C76959b5K(BVO bvo, InterfaceC22896BTf interfaceC22896BTf, C197189m1 c197189m1, C197179m0 c197179m0, String str, int i, long j) {
        this.A02 = bvo;
        this.A00 = i;
        this.A04 = c197189m1;
        this.A01 = j;
        this.A03 = interfaceC22896BTf;
        this.A05 = c197179m0;
        this.A06 = str;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        C197179m0 c197179m0 = (C197179m0) obj;
        BVO bvo = this.A02;
        if (bvo != null) {
            bvo.markerPoint(this.A00, c197179m0 != null ? "full_metadata_query_end" : "full_metadata_query_fail");
        }
        String A00 = AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER);
        long j = this.A01;
        if (c197179m0 != null) {
            this.A03.FM4(c197179m0);
            return;
        }
        InterfaceC22896BTf interfaceC22896BTf = this.A03;
        C197179m0 c197179m02 = this.A05;
        String str = this.A06;
        C15700sj.A0E(A00, C0PJ.A0Z("attachmentPk: ", j, ". load full metadata, no metadata found!"));
        interfaceC22896BTf.FAY(c197179m02, C0PJ.A0x("load full metadata, no metadata found!/", str, "/", j));
    }
}
