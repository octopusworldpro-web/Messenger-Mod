package X;

import android.app.Application;
import android.content.res.Resources;
import com.google.common.base.Optional;

/* renamed from: X.csm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C83285csm extends AbstractC86704duY {
    public String A00;
    public final Resources A01;
    public final C168998aZ A02;
    public final C168988aY A03;
    public final C26651aR A04;
    public final Optional A05;
    public final InterfaceC07450cF A06;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.8aZ] */
    public C83285csm() {
        Application A00 = AbstractC06760Xh.A00();
        C168988aY c168988aY = (C168988aY) C57822wX.A01(66428);
        this.A04 = (C26651aR) C5NA.A0o(17990);
        C58992yb A02 = AbstractC58782yE.A02(18521);
        C90910fB4 c90910fB4 = new C90910fB4(this, 0);
        this.A01 = A00.getResources();
        this.A03 = c168988aY;
        this.A02 = new AbstractC65255Vpc() { // from class: X.8aZ
            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C88271eQg.class;
            }

            /* JADX WARN: Code restructure failed: missing block: B:26:0x0058, code lost:
            
                if (r1 != null) goto L25;
             */
            @Override // X.AbstractC65255Vpc
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                InterfaceC57561Sao interfaceC57561Sao;
                C88271eQg c88271eQg = (C88271eQg) interfaceC91246fHg;
                C83285csm c83285csm = C83285csm.this;
                C169018ab c169018ab = (C169018ab) ((AbstractC86704duY) c83285csm).A00.get(c88271eQg.A03);
                if (c169018ab == null || (interfaceC57561Sao = c169018ab.A01) == null) {
                    return;
                }
                int intValue = c88271eQg.A01.intValue();
                if (intValue != 0) {
                    if (intValue != 1) {
                        if (intValue != 2) {
                            return;
                        }
                        AbstractC06590Wk abstractC06590Wk = c169018ab.A00;
                        if (abstractC06590Wk != null && C0AN.A01(abstractC06590Wk) && c88271eQg.A00.ordinal() == 2) {
                            Optional optional = c83285csm.A05;
                            if (!optional.isPresent()) {
                                throw AbstractC213519w.A0x("No upsell dialog provider is not available");
                            }
                            InterfaceC91374fJs interfaceC91374fJs = (InterfaceC91374fJs) optional.get();
                            Object obj = c88271eQg.A02;
                            String str = c88271eQg.A03;
                            interfaceC91374fJs.Bin(c169018ab, obj, str).A1V(c169018ab.A00, str);
                        } else {
                            interfaceC57561Sao = c169018ab.A01;
                        }
                    }
                    interfaceC57561Sao.EyB(c88271eQg.A02);
                } else {
                    interfaceC57561Sao.F2H(c88271eQg.A02);
                }
                c83285csm.A00 = null;
                c169018ab.A00 = null;
            }
        };
        this.A05 = A02;
        this.A06 = c90910fB4;
    }
}
