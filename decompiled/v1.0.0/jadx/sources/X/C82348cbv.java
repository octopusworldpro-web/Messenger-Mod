package X;

import android.view.ViewGroup;

/* renamed from: X.cbv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82348cbv extends AbstractC22096Aw2 {
    public static final AbstractC104923jvE A00 = new C82345cbp(0);

    public C82348cbv() {
        super(A00);
        A0D(true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0068, code lost:
    
        if (r3.A01 == null) goto L21;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A0G(AbstractC65074VmH abstractC65074VmH) {
        int intValue;
        AbstractC85212dUY abstractC85212dUY;
        C82375ccM c82375ccM = (C82375ccM) abstractC65074VmH;
        C65054Vlt.A13(c82375ccM);
        Integer num = c82375ccM.A00;
        if (num == null || (intValue = num.intValue()) < 0 || intValue >= getItemCount() || (abstractC85212dUY = (AbstractC85212dUY) ((AbstractC22096Aw2) this).A01.A02.get(intValue)) == null || !(abstractC85212dUY instanceof C82619ci0)) {
            return;
        }
        C82619ci0 c82619ci0 = (C82619ci0) abstractC85212dUY;
        C106980kUD c106980kUD = c82619ci0.A04;
        C81905cU2 c81905cU2 = c82619ci0.A02;
        String str = c81905cU2.A07;
        C65054Vlt.A17(str, 0);
        ((XH1) AbstractC213519w.A0l(c106980kUD.A01)).A02.add(str);
        C106994kUY c106994kUY = c82619ci0.A05;
        int i = c82619ci0.A01;
        C104421jhS c104421jhS = c106994kUY.A02;
        C86018dhp c86018dhp = c104421jhS.A0K;
        if (c86018dhp != null) {
            c86018dhp.A01.A05.Fgh(c81905cU2.A06, EnumC200869un.A0C, "", i, false);
        }
        if (c104421jhS.A0O) {
            C107243kcp A002 = C104421jhS.A00(c104421jhS);
            boolean z = AbstractC213719y.A1Z(c104421jhS.A0M);
            A002.A05(c81905cU2, i, z, c106994kUY.A01.A1l());
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        C82375ccM c82375ccM = (C82375ccM) abstractC65074VmH;
        C65054Vlt.A13(c82375ccM);
        AbstractC85212dUY abstractC85212dUY = (AbstractC85212dUY) ((AbstractC22096Aw2) this).A01.A02.get(i);
        c82375ccM.A00 = Integer.valueOf(i);
        abstractC85212dUY.A02(c82375ccM, i);
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        return new C82375ccM(KD9.A08(AbstractC81187cHr.A0Q(viewGroup), viewGroup, i, false));
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        return ((AbstractC85212dUY) ((AbstractC22096Aw2) this).A01.A02.get(i)).A00();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        return ((AbstractC85212dUY) ((AbstractC22096Aw2) this).A01.A02.get(i)).A01();
    }
}
