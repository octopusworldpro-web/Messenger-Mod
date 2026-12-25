package X;

import com.google.common.collect.ImmutableMap;

/* renamed from: X.d40, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83846d40 extends AbstractC146627Wq {
    public final /* synthetic */ d4R A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83846d40(d4R d4r) {
        super(false);
        this.A00 = d4r;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C7AQ.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        ImmutableMap immutableMap;
        d4R d4r = this.A00;
        C203479zl A0F = d4r.A0F();
        if (A0F != null) {
            String A03 = A0F.A03();
            C81615cPH c81615cPH = (C81615cPH) d4r.A03.DrS();
            Object obj = null;
            if (d4r.A02 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            int hashCode = A03.hashCode();
            C203479zl A0F2 = d4r.A0F();
            if (A0F2 != null && (immutableMap = A0F2.A05) != null) {
                obj = immutableMap.get("messaging_playback_readiness_player_binding_key");
            }
            c81615cPH.A0h(obj, hashCode);
        }
    }
}
