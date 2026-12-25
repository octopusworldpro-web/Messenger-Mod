package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NLF extends AbstractC24801Rh {
    public AbstractC45480MtG A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Oy8 oy8;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-13143156, 0);
        try {
            PS3 ps3 = (PS3) AbstractC89664di.A01(c2kw, this.A00.A09());
            c2kw.A08();
            c2kw.A0B(-13143155, 0);
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1655);
            Boolean bool = (Boolean) A0F.getValue();
            boolean booleanValue = bool.booleanValue();
            c2kw.A0B(-13143154, 0);
            AbstractC46222Zx.A00(c2kw, new C64082VQk(23, ps3, this, booleanValue), new Object[]{bool, ps3});
            c2kw.A08();
            boolean z = ps3 instanceof Oy8;
            List list = null;
            if (z && (oy8 = (Oy8) ps3) != null) {
                list = oy8.A00;
            }
            c2kw.A0B(-13143153, 0);
            AbstractC46222Zx.A00(c2kw, new C64082VQk(24, list, this, booleanValue), new Object[]{list, bool});
            if (!z) {
                return KD9.A0F();
            }
            C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(C1Yw.A02, new C92466fcq(A0F, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), 0.0f, 0.0f), new C92466fcq(A0F, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), 0.0f, 0.0f);
            List list2 = ((Oy8) ps3).A00;
            C50801PNt c50801PNt = new C50801PNt(this, 31);
            NNI nni = new NNI();
            nni.A01 = list2;
            nni.A02 = c50801PNt;
            nni.A00 = A06;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return nni;
        } finally {
            c2kw.A08();
        }
    }
}
