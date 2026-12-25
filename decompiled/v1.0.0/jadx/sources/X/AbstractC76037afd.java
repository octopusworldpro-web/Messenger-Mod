package X;

import com.facebook.proxygen.TraceFieldType;

/* renamed from: X.afd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76037afd {
    public static final void A00(C76689avF c76689avF) {
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A02, C0PC.A08, C0PC.A00, C0PC.A01);
        A01.A02(AbstractC76643atz.A02(c76689avF.A0H.A07.A00));
        A01.A01("vault_usage_error", AbstractC76643atz.A01(AbstractC76531aqv.A00(c76689avF)));
        A01.A01("vault_creation_error", AbstractC76643atz.A01(AbstractC76643atz.A00(c76689avF, (C1227266c) c76689avF.A0F, AbstractC75433aRK.A03)));
        A01.A01("vault_upgrade_error", AbstractC76643atz.A01(AbstractC76643atz.A00(c76689avF, (C1227266c) c76689avF.A0F, AbstractC75433aRK.A04)));
        AbstractC76643atz.A05(c76689avF, A01);
        A01.A01("vault_usage", String.valueOf(AbstractC76531aqv.A03(c76689avF, false)));
        A01.A01("vault_creation", String.valueOf(AbstractC76531aqv.A01(c76689avF, false)));
        AbstractC57878Sfx.A1D(c76689avF, A01, "vault_upgrade", String.valueOf(AbstractC76531aqv.A02(c76689avF, false)));
    }

    public static final void A01(C76689avF c76689avF, Throwable th) {
        C65054Vlt.A13(c76689avF);
        C66u A01 = AbstractC76042afi.A01(c76689avF, C0PC.A02, C0PC.A08, C0PC.A00, C0PC.A0C);
        A01.A01("ERROR_MSG", th != null ? th.getMessage() : null);
        AbstractC57878Sfx.A1D(c76689avF, A01, TraceFieldType.Error, th != null ? C0TD.A00(th) : null);
    }
}
