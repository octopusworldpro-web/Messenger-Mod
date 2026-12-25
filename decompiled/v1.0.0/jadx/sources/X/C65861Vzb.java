package X;

import java.util.concurrent.Executor;

/* renamed from: X.Vzb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65861Vzb implements InterfaceC71212Yea {
    public final C65842VzH A00;
    public final C65860Vza A01;

    public C65861Vzb(C65842VzH c65842VzH, C65860Vza c65860Vza) {
        this.A00 = c65842VzH;
        this.A01 = c65860Vza;
    }

    @Override // X.InterfaceC71212Yea
    public void AwA(EnumC65871Vzl enumC65871Vzl, InterfaceC71315YgJ interfaceC71315YgJ, String str, java.util.Map map, Executor executor, boolean z) {
        boolean isEmpty = map.isEmpty();
        String A0k = AnonymousClass001.A0k("]", AnonymousClass001.A0v(map, "Unexpected found non empty params map when attempting to fetch prepackaged cdn payload, ignoring.. ["));
        if (!isEmpty) {
            AbstractC65444Vsh.A04("BloksPrepackagedBundleFetcher", A0k);
        }
        C65884Vzy A01 = this.A00.A01(str);
        if (A01 == null) {
            interfaceC71315YgJ.F9H(null, new W1T(), new Exception(C0PJ.A0q("Attempting to fetch a bundle for appId: ", str, " but found no prepackaged config")));
        } else {
            this.A01.A00(new XF0(this, interfaceC71315YgJ, A01), A01.A02, executor);
        }
    }
}
