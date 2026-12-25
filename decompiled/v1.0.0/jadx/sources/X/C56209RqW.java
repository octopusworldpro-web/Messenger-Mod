package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RqW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56209RqW implements SZ4 {
    public final C0T4 A00;
    public final InterfaceC163008Bd A01;
    public final AtomicBoolean A02 = C5NA.A16();
    public final Function1 A03;
    public volatile long A04;
    public volatile boolean A05;
    public final /* synthetic */ C13Y A06;
    public final /* synthetic */ C55313RXl A07;
    public final /* synthetic */ C56113Rot A08;
    public final /* synthetic */ C56112Ros A09;
    public final /* synthetic */ java.util.Map A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public C56209RqW(FbUserSession fbUserSession, C13Y c13y, C55313RXl c55313RXl, C56150RpW c56150RpW, C56113Rot c56113Rot, C56112Ros c56112Ros, java.util.Map map, boolean z, boolean z2) {
        this.A0A = map;
        this.A07 = c55313RXl;
        this.A06 = c13y;
        this.A0C = z;
        this.A09 = c56112Ros;
        this.A08 = c56113Rot;
        this.A0B = z2;
        this.A00 = C0T0.A00(C0PC.A01, new VN6(map, 24));
        this.A03 = new VSK(20, c13y, this, c55313RXl);
        C56223Rqk c56223Rqk = new C56223Rqk(c55313RXl, c56150RpW, this);
        this.A01 = c56223Rqk;
        ((C6DF) AbstractC21971Cx.A06(fbUserSession, 49524)).A03.add(c56223Rqk);
    }

    public static final void A00(C56209RqW c56209RqW) {
        if (c56209RqW.A05 || !AnonymousClass002.A14(c56209RqW.A02)) {
            return;
        }
        ((C62006UYg) c56209RqW.A06.DrS()).A01(c56209RqW.A0C, c56209RqW.A03);
    }

    @Override // X.SZ4
    public void AcF() {
        this.A05 = true;
        C56113Rot c56113Rot = this.A08;
        if (c56113Rot != null) {
            c56113Rot.A05 = null;
            c56113Rot.A04 = null;
        }
        C55313RXl c55313RXl = this.A07;
        ImmutableList immutableList = c55313RXl.A0b;
        if (immutableList == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            ((InterfaceC57504SZa) A0I.next()).G5A(c55313RXl.A0D);
        }
        ((C55075RJd) AbstractC213519w.A0l(c55313RXl.A06)).A00.clear();
    }

    @Override // X.SZ4
    public void FWV(boolean z) {
        C56131RpC c56131RpC;
        C56113Rot c56113Rot = this.A08;
        if (c56113Rot != null) {
            c56113Rot.A06 = z;
        }
        if (AbstractC213719y.A1Z(this.A00)) {
            Iterator A0n = AbstractC213619x.A0n(this.A0A);
            while (A0n.hasNext()) {
                InterfaceC57504SZa interfaceC57504SZa = (InterfaceC57504SZa) A0n.next();
                if ((interfaceC57504SZa instanceof C56131RpC) && (c56131RpC = (C56131RpC) interfaceC57504SZa) != null) {
                    c56131RpC.A0C(z);
                }
            }
        }
    }

    @Override // X.SZ4
    public void Fzr() {
        this.A07.A0L();
    }

    @Override // X.SZ4
    public void GMd(C55109RKs c55109RKs, int i) {
        this.A05 = false;
        this.A02.set(false);
        this.A04 = ((C62006UYg) this.A06.DrS()).A08;
        C56112Ros c56112Ros = this.A09;
        c56112Ros.A04 = AbstractC51768PlK.A1G(this, 20);
        c56112Ros.A01.clear();
        c56112Ros.A03.set(0);
        c56112Ros.A02.set(false);
        C56113Rot c56113Rot = this.A08;
        if (c56113Rot != null) {
            c56113Rot.A05 = c55109RKs;
            C54364Quv c54364Quv = c56113Rot.A04;
            if (c54364Quv != null) {
                if (c55109RKs.equals(c54364Quv.A00)) {
                    c54364Quv.A09 = false;
                    if (c56113Rot.A06) {
                        c54364Quv.A06 = false;
                    }
                    AtomicBoolean atomicBoolean = c54364Quv.A02;
                    if (atomicBoolean.get()) {
                        c54364Quv.A06 = false;
                        atomicBoolean.set(false);
                    }
                } else {
                    c54364Quv.A09 = true;
                }
            }
        }
        C55313RXl c55313RXl = this.A07;
        c55313RXl.A00 = i;
        c55313RXl.A0M(c55109RKs);
        if (this.A0B) {
            return;
        }
        A00(this);
    }
}
