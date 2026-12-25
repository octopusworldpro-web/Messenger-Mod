package X;

import androidx.fragment.app.Fragment;
import com.facebook.businessintegrity.gdpr.consents.GDPRConsentsActivity;
import com.google.common.collect.ImmutableList;

/* renamed from: X.dts, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86677dts {
    public int A00;
    public int A01;
    public C84641dKP A02;
    public C69515XqH A03;
    public AbstractC71867Yq7 A04;
    public C13X A05;
    public C13X A06;
    public ImmutableList A07;

    public static Fragment A00(GDPRConsentsActivity gDPRConsentsActivity) {
        AbstractC06590Wk Dar = gDPRConsentsActivity.Dar();
        C86677dts c86677dts = gDPRConsentsActivity.A02;
        c86677dts.getClass();
        return Dar.A0a(c86677dts.A02());
    }

    public InterfaceC92286fZX A01() {
        if (!A03()) {
            return null;
        }
        this.A00 = -1;
        this.A01++;
        if (A03()) {
            ImmutableList immutableList = this.A07;
            immutableList.getClass();
            InterfaceC91927fTg BWT = ((InterfaceC91919fTY) immutableList.get(this.A01 + 1)).AEg().BWT();
            AnonymousClass001.A07().post(new RunnableC90087evK(this.A03, BWT != null ? BWT.ARt() : null));
        }
        ImmutableList immutableList2 = this.A07;
        immutableList2.getClass();
        return ((InterfaceC91919fTY) immutableList2.get(this.A01)).AEg();
    }

    public String A02() {
        int i = this.A01;
        int i2 = this.A00;
        if (i == -1) {
            return "gdpr_";
        }
        StringBuilder A0x = AnonymousClass001.A0x("gdpr_consent_");
        if (i2 == -1) {
            A0x.append(i);
        } else {
            A0x.append(i);
            A0x.append("_checkup_");
            A0x.append(i2);
        }
        return A0x.toString();
    }

    public boolean A03() {
        ImmutableList immutableList = this.A07;
        return immutableList != null && this.A01 + 1 < immutableList.size();
    }
}
