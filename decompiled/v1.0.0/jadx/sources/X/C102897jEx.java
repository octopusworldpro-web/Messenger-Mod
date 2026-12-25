package X;

import org.json.JSONException;

/* renamed from: X.jEx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102897jEx extends AbstractC71932YrE implements C8FL, C8BR, C8BS, C8BT {
    public C102897jEx() {
        super(AnonymousClass001.A1C());
    }

    @Override // X.C8FL
    public /* bridge */ /* synthetic */ void GHv(Integer num) {
        A04("challenge_end_date", num);
    }

    @Override // X.C8BR
    public /* bridge */ /* synthetic */ C8BS GHx(String str) {
        C65054Vlt.A13(str);
        A08(AbstractC166098Op.A00(7), str);
        return this;
    }

    @Override // X.C8FL
    public /* bridge */ /* synthetic */ void GHz(EnumC47725Nrg enumC47725Nrg) {
        A01(enumC47725Nrg, AbstractC71802Yof.A00(31));
    }

    @Override // X.C8BS
    public /* bridge */ /* synthetic */ C8BT GI0(String str) {
        A08("challenger_id", str);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8FL
    public /* bridge */ /* synthetic */ void GJ3(InterfaceC80740c9A interfaceC80740c9A) {
        try {
            this.A00.put("cta", ((AbstractC71932YrE) interfaceC80740c9A).A00);
        } catch (JSONException unused) {
        }
    }

    @Override // X.C8FL
    public /* bridge */ /* synthetic */ void GO2(String str) {
        A08("lifecycle_event", str);
    }

    @Override // X.C8FL
    public /* bridge */ /* synthetic */ void GWb(String str) {
        A08("title", str);
    }

    @Override // X.C8BT
    public /* bridge */ /* synthetic */ C8FL GYH(String str) {
        C65054Vlt.A13(str);
        A08("world_id", str);
        return this;
    }
}
