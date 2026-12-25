package X;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.hpB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98667hpB implements InterfaceC101386ima, InterfaceC32073GoA {
    public MutableState A00;
    public SnapshotStateList A01;
    public C100174iKQ A02;
    public InterfaceC101529iq0 A03;
    public InterfaceC101529iq0 A04;
    public Function0 A05;
    public Function0 A06;
    public InterfaceC27704DxS A07;
    public /* synthetic */ InterfaceC101386ima A08;

    public final void A00() {
        int i;
        C100174iKQ c100174iKQ = this.A02;
        boolean z = false;
        if (!c100174iKQ.isEmpty()) {
            Iterator it = c100174iKQ.entrySet().iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                } else if (((C96233gsr) AbstractC213719y.A0m(it)).A02()) {
                    z = true;
                    break;
                }
            }
        }
        if (z != AbstractC27621Dw1.A1T(this.A00)) {
            AbstractC27618Dvy.A1O(this.A00, z);
            if (!z) {
                Iterator it2 = c100174iKQ.entrySet().iterator();
                while (it2.hasNext()) {
                    C96233gsr c96233gsr = (C96233gsr) AbstractC213719y.A0m(it2);
                    SnapshotStateList snapshotStateList = c96233gsr.A04;
                    if (snapshotStateList.size() > 1) {
                        C98416hkw c98416hkw = AbstractC96599gzA.A00;
                        int size = snapshotStateList.size();
                        while (i < size) {
                            i = C98398hke.A03((C98398hke) snapshotStateList.get(i)) ? 0 : i + 1;
                        }
                    }
                    C96125gr4 c96125gr4 = c96233gsr.A01;
                    c96125gr4.A07 = C0PC.A00;
                    c96125gr4.A00 = c96125gr4.A04.CF9();
                    c96125gr4.A06.GXE(C92699fhy.A00);
                }
            }
        }
        Iterator it3 = c100174iKQ.entrySet().iterator();
        while (it3.hasNext()) {
            ((C96233gsr) AbstractC213719y.A0m(it3)).A00();
        }
    }

    public boolean A01() {
        return AbstractC27621Dw1.A1T(this.A00);
    }

    @Override // X.InterfaceC101386ima
    public InterfaceC101529iq0 COg(AbstractC98771hqt abstractC98771hqt) {
        return this.A08.COg(abstractC98771hqt);
    }

    @Override // X.InterfaceC101386ima
    public long Efm(InterfaceC101529iq0 interfaceC101529iq0, InterfaceC101529iq0 interfaceC101529iq02, boolean z) {
        return this.A08.Efm(interfaceC101529iq0, interfaceC101529iq02, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (r3 == X.C05300Qf.A00) goto L6;
     */
    @Override // X.InterfaceC32073GoA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* synthetic */ C95975goO G3r(InterfaceC05310Qg interfaceC05310Qg, Object obj) {
        Object obj2;
        interfaceC05310Qg.Gel(800730162);
        C97565hJb c97565hJb = C97565hJb.A00;
        interfaceC05310Qg.Gel(-148945892);
        boolean AbO = interfaceC05310Qg.AbO(obj);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj2 = A0K;
        }
        C95975goO c95975goO = new C95975goO();
        c95975goO.A02 = obj;
        C98580hnl c98580hnl = C98580hnl.A00;
        c95975goO.A00 = AbstractC27617Dvx.A09(c98580hnl, c97565hJb);
        c95975goO.A01 = AbstractC27617Dvx.A09(c98580hnl, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, c95975goO);
        obj2 = c95975goO;
        C95975goO c95975goO2 = (C95975goO) obj2;
        c95975goO2.A00.GXE(c97565hJb);
        C05370Qn.A13(c05370Qn, false);
        C05370Qn.A13(c05370Qn, false);
        return c95975goO2;
    }

    @Override // X.InterfaceC101386ima
    public InterfaceC101529iq0 GiK(InterfaceC101529iq0 interfaceC101529iq0) {
        return this.A08.GiK(interfaceC101529iq0);
    }
}
