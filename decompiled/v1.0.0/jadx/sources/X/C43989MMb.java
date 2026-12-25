package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MMb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43989MMb implements C8Et {
    public C5OT A00;
    public String A01;
    public AtomicReference A02;
    public Function1 A03;
    public volatile InterfaceC164008Fp A04;

    public final void A00() {
        AtomicReference atomicReference;
        int ordinal;
        do {
            atomicReference = this.A02;
            L4C l4c = (L4C) atomicReference.get();
            if (l4c == null || (ordinal = l4c.ordinal()) == -1) {
                throw AbstractC213519w.A1A();
            }
            if (ordinal == 2 || ordinal == 3 || ordinal == 1) {
                return;
            }
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
        } while (!AnonymousClass316.A00(atomicReference, L4C.A02, L4C.A03));
        this.A00.A01(this);
    }

    @Override // X.C8Et
    public /* synthetic */ void EtM() {
    }

    @Override // X.C8Et
    public /* synthetic */ void EwJ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048  */
    @Override // X.C8Et
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FOa(C160427ya c160427ya) {
        int i;
        L4C l4c;
        boolean z = false;
        C65054Vlt.A17(c160427ya, 0);
        C146687Wx c146687Wx = c160427ya.A00;
        if (c146687Wx.A08.equals(this.A01)) {
            String str = c160427ya.A01;
            InterfaceC164008Fp interfaceC164008Fp = null;
            switch (str.hashCode()) {
                case -1402931637:
                    if (!str.equals("completed")) {
                    }
                    z = true;
                    l4c = L4C.A05;
                    if (!AnonymousClass316.A00(this.A02, L4C.A02, l4c)) {
                        this.A04 = interfaceC164008Fp;
                        this.A00.A01(this);
                        AbstractC213619x.A1W(z, this.A03);
                        break;
                    }
                    break;
                case 476588369:
                    if (!str.equals("cancelled")) {
                    }
                    l4c = L4C.A04;
                    if (!AnonymousClass316.A00(this.A02, L4C.A02, l4c)) {
                    }
                    break;
                case 822442796:
                    i = 341;
                    if (!str.equals(C5N8.A00(i))) {
                        interfaceC164008Fp = c146687Wx.A02;
                        l4c = L4C.A04;
                        if (!AnonymousClass316.A00(this.A02, L4C.A02, l4c)) {
                        }
                    }
                    break;
                case 945734241:
                    if (!str.equals("succeeded")) {
                    }
                    z = true;
                    l4c = L4C.A05;
                    if (!AnonymousClass316.A00(this.A02, L4C.A02, l4c)) {
                    }
                    break;
                case 1206700296:
                    i = 667;
                    if (!str.equals(C5N8.A00(i))) {
                    }
                    break;
            }
        }
    }
}
