package X;

import android.graphics.drawable.Drawable;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FeE implements InterfaceC32025Gmm {
    public Drawable A00;
    public InterfaceC31860Gjp A01;
    public InterfaceC32065Gnq A02;
    public EPL A03;
    public Integer A04;
    public String A05;
    public String A06;
    public Function0 A07;
    public volatile Function0 A08;

    @Override // X.InterfaceC32025Gmm
    public InterfaceC31860Gjp BRK() {
        InterfaceC31860Gjp interfaceC31860Gjp = this.A01;
        return interfaceC31860Gjp == null ? FeI.A00 : interfaceC31860Gjp;
    }

    @Override // X.InterfaceC32025Gmm
    public C109671lPx C93() {
        Drawable drawable = this.A00;
        String str = this.A05;
        Integer num = C0PC.A00;
        C109671lPx c109671lPx = new C109671lPx();
        c109671lPx.A00 = drawable;
        c109671lPx.A02 = str;
        c109671lPx.A01 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109671lPx;
    }

    @Override // X.InterfaceC32025Gmm
    public Integer C9a() {
        return this.A04;
    }

    @Override // X.InterfaceC32025Gmm
    public boolean ER4() {
        EPL epl;
        InterfaceC32065Gnq interfaceC32065Gnq;
        String str = this.A06;
        if (str != null && !AbstractC27628Dw9.A1J(str) && (epl = this.A03) != null && AbstractC213819z.A1X(epl.A05)) {
            E5N e5n = (E5N) this;
            if (AnonymousClass001.A00(e5n.A01.invoke()) > 1 && (interfaceC32065Gnq = this.A02) != null && interfaceC32065Gnq.getAIAgentConfig() != null && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341276628558072L)) {
                List A0I = AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72904226582430082L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it));
                }
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    AbstractC166128Os.A1F(A11, it2);
                }
                return AbstractC65056Vlv.A1K(A11).contains(e5n.A00.invoke());
            }
        }
        return false;
    }

    @Override // X.InterfaceC32025Gmm
    public void GQp(Function0 function0) {
        this.A08 = function0;
    }

    @Override // X.InterfaceC32025Gmm
    public void cleanup() {
        EPL epl = this.A03;
        if (epl != null) {
            Function0 function0 = this.A07;
            C65054Vlt.A13(function0);
            epl.A04.remove(function0);
        }
    }

    @Override // X.InterfaceC32025Gmm
    public void start() {
        EPL epl = this.A03;
        if (epl != null) {
            Function0 function0 = this.A07;
            C65054Vlt.A13(function0);
            epl.A04.add(function0);
        }
    }
}
