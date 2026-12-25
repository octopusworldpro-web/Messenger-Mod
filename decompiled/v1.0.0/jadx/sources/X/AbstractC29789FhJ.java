package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.FhJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29789FhJ implements InterfaceC32022Gmj {
    public InterfaceC31998GmH A00;
    public Long A01;
    public String A02;
    public String A03;
    public Pattern A04;
    public C0T4 A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    @Override // X.InterfaceC32022Gmj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String AXt() {
        String A0D;
        String A0D2;
        String A0y;
        StringBuilder A0w;
        String str;
        InterfaceC31998GmH interfaceC31998GmH = this.A00;
        if (this.A08) {
            str = this.A03;
        } else {
            if (!this.A09) {
                AbstractC27892E3r abstractC27892E3r = (AbstractC27892E3r) this;
                EnumC15320s4 enumC15320s4 = ((AbstractC29789FhJ) abstractC27892E3r).A00.GBK() ? EnumC15320s4.A09 : EnumC15320s4.A05;
                AbstractC213619x.A1O(abstractC27892E3r.A00);
                StringBuilder A0s = AnonymousClass001.A0s();
                if (enumC15320s4 == EnumC15320s4.A09) {
                    A0D = AbstractC65047Vll.A00(430);
                } else {
                    String name = enumC15320s4.name();
                    if (name.length() == 0) {
                        A0D = "";
                    } else {
                        String A03 = C1Ns.A03(name);
                        C65054Vlt.A0r(A03);
                        A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A03, "/", "-"), ";", "-");
                    }
                }
                A0s.append(" [");
                A0s.append(StringFormatUtil.formatStrLocaleSafe("%s/%s;", "FB_IAB", A0D));
                if ("591.1.0.72.94".length() == 0) {
                    A0D2 = "";
                } else {
                    String A032 = C1Ns.A03("591.1.0.72.94");
                    C65054Vlt.A0r(A032);
                    A0D2 = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(A032, "/", "-"), ";", "-");
                }
                A0s.append(StringFormatUtil.formatStrLocaleSafe("%s/%s;", "FBAV", A0D2));
                if (abstractC27892E3r.A06) {
                    A0s.append("IABMV/1;");
                }
                A0s.append("]");
                Long l = abstractC27892E3r.A01;
                if (l != null) {
                    A0s.append(C0PJ.A0x(" ", "FBNV", "/", l.longValue()));
                }
                String obj = A0s.toString();
                String A0y2 = C5NA.A0y(abstractC27892E3r.A02);
                A0y = C5NA.A0y(obj);
                A0w = AnonymousClass001.A0w(A0y2);
                A0w.append(" ");
                A0w.append(A0y);
                str = A0w.toString();
                if (interfaceC31998GmH.GoP()) {
                    C65054Vlt.A13(str);
                    Matcher matcher = this.A04.matcher(str);
                    if (matcher.find()) {
                        String group = matcher.group();
                        C65054Vlt.A16(group);
                        return AbstractC61833Aw.A0D(str, group, AbstractC61833Aw.A0D(group, "; wv", ""));
                    }
                }
                return str;
            }
            str = this.A02;
        }
        if (this.A07 && this.A01 != null) {
            A0w = AnonymousClass001.A0x(((C57872wd) this.A05.getValue()).A02(str, ""));
            Long l2 = this.A01;
            if (l2 != null) {
                A0y = C0PJ.A0x(" ", "FBNV", "/", l2.longValue());
                A0w.append(A0y);
            }
            str = A0w.toString();
        }
        if (interfaceC31998GmH.GoP()) {
        }
        return str;
    }

    @Override // X.InterfaceC32022Gmj
    public void GNA(String str) {
        this.A08 = true;
        if (this.A07) {
            str = ((C57872wd) this.A05.getValue()).A02(str, "");
        }
        this.A03 = str;
    }

    @Override // X.InterfaceC32022Gmj
    public void GPp(boolean z) {
        this.A06 = z;
    }

    @Override // X.InterfaceC32022Gmj
    public void GQE(Long l) {
        this.A01 = l;
    }

    @Override // X.InterfaceC32022Gmj
    public void GSW(boolean z) {
        this.A07 = z;
    }

    @Override // X.InterfaceC32022Gmj
    public void GX9(boolean z) {
        this.A09 = z;
    }
}
