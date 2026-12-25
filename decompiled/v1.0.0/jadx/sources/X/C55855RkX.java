package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.RkX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55855RkX implements SZF {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ int A02;
    public final /* synthetic */ int A03;
    public final /* synthetic */ int A04;
    public final /* synthetic */ Context A05;
    public final /* synthetic */ ThreadSummary A06;
    public final /* synthetic */ C51899Pni A07;
    public final /* synthetic */ EnumC52173PsX A08;
    public final /* synthetic */ InterfaceC52306Pup A09;
    public final /* synthetic */ C51909Pns A0A;

    public C55855RkX(Context context, ThreadSummary threadSummary, C51899Pni c51899Pni, EnumC52173PsX enumC52173PsX, InterfaceC52306Pup interfaceC52306Pup, C51909Pns c51909Pns, int i, int i2, int i3, int i4, int i5) {
        this.A07 = c51899Pni;
        this.A0A = c51909Pns;
        this.A05 = context;
        this.A09 = interfaceC52306Pup;
        this.A08 = enumC52173PsX;
        this.A00 = i;
        this.A02 = i2;
        this.A01 = i3;
        this.A04 = i4;
        this.A03 = i5;
        this.A06 = threadSummary;
    }

    @Override // X.SZF
    public void Epc(int i) {
        C51899Pni c51899Pni = this.A07;
        C142867Bf c142867Bf = c51899Pni.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0Q();
        }
        c142867Bf.A0N(this.A0A.A0A);
        C51899Pni.A0C(this.A05, c51899Pni, null, i);
    }

    @Override // X.SZF
    public void Epe(ThreadKey threadKey) {
        C51899Pni c51899Pni = this.A07;
        C51909Pns c51909Pns = this.A0A;
        InterfaceC52306Pup interfaceC52306Pup = this.A09;
        Context context = this.A05;
        C51899Pni.A0Y(c51899Pni, interfaceC52306Pup, c51909Pns);
        C142867Bf c142867Bf = c51899Pni.A0B;
        if (c142867Bf == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c142867Bf.A0N(c51909Pns.A0A);
        EnumC52173PsX enumC52173PsX = this.A08;
        int i = this.A00;
        int i2 = this.A02;
        int i3 = this.A01;
        int i4 = this.A04;
        int i5 = this.A03;
        ThreadSummary threadSummary = this.A06;
        C174208jn c174208jn = c51899Pni.A0C;
        if (c174208jn == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C51899Pni.A0J(null, c51899Pni, new C55092RKa(context, null, threadSummary, enumC52173PsX, interfaceC52306Pup, c51909Pns, C174208jn.A01(c174208jn, threadSummary, true), i, i2, i3, i4, i5, false), EnumC99444wT.A10);
    }

    @Override // X.SZF
    public void FI2() {
        C142867Bf c142867Bf;
        C51899Pni c51899Pni = this.A07;
        C142867Bf c142867Bf2 = c51899Pni.A0B;
        if (c142867Bf2 == null || !c142867Bf2.A0a() || (c142867Bf = c51899Pni.A0B) == null) {
            return;
        }
        c142867Bf.A0C();
    }

    @Override // X.SZF
    public /* synthetic */ void Gbq() {
    }

    @Override // X.SZF
    public void Gc5(int i) {
    }
}
