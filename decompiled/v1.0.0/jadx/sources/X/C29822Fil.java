package X;

import android.os.Bundle;
import com.facebook.browser.iabcontext.IabCommonTrait;
import com.facebook.iabeventlogging.model.IABEvent;
import com.facebook.iabeventlogging.model.IABUnifiedEvent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Fil, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29822Fil implements InterfaceC32005GmO {
    public Bundle A00;
    public C29194F8y A01;
    public F3O A02;
    public FX7 A03;
    public FTU A04;
    public InterfaceC14330qM A05;
    public Function1 A06;
    public boolean A07;

    private final void A00(EnumC104661jpZ enumC104661jpZ, Integer num, String str, String str2) {
        long now = this.A05.now();
        FTU ftu = this.A04;
        String str3 = this.A02.A00;
        C29194F8y c29194F8y = this.A01;
        ftu.A02(this.A00, new IABUnifiedEvent(c29194F8y != null ? c29194F8y.A06 : null, enumC104661jpZ, num, str3, str, null, str2, null, C92368fay.A00, now, now));
    }

    @Override // X.InterfaceC32005GmO
    public void Eg5(IABEvent iABEvent) {
        if (iABEvent instanceof IABUnifiedEvent) {
            IABUnifiedEvent iABUnifiedEvent = (IABUnifiedEvent) iABEvent;
            if (AbstractC213719y.A1W(iABUnifiedEvent.A01, this.A06)) {
                FX7 fx7 = this.A03;
                if (fx7 != null) {
                    fx7.A07(FPQ.A02(this.A00, iABUnifiedEvent), this.A07);
                    return;
                }
                return;
            }
        }
        this.A04.A02(this.A00, iABEvent);
    }

    @Override // X.InterfaceC32005GmO
    public void EgB(EnumC104661jpZ enumC104661jpZ, Integer num) {
        if (!AbstractC213719y.A1W(enumC104661jpZ, this.A06)) {
            A00(enumC104661jpZ, num, null, null);
            return;
        }
        long now = this.A05.now();
        FX7 fx7 = this.A03;
        if (fx7 != null) {
            String str = this.A02.A00;
            EnumC104659jpT A01 = FPQ.A01(enumC104661jpZ);
            EnumC28066EDf A00 = FPQ.A00(num);
            C29194F8y c29194F8y = this.A01;
            fx7.A07(new C27881E3g(this.A00, A00, A01, c29194F8y != null ? c29194F8y.A06 : null, C0PC.A0K, str, null, null, null, now), this.A07);
        }
    }

    @Override // X.InterfaceC32005GmO
    public void Eks(EnumC104661jpZ enumC104661jpZ, Integer num) {
        Ekt(enumC104661jpZ, num, null);
    }

    @Override // X.InterfaceC32005GmO
    public void Ekt(EnumC104661jpZ enumC104661jpZ, Integer num, String str) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        C29145El7 c29145El7;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        IabCommonTrait iabCommonTrait;
        C29145El7 c29145El72;
        InterfaceC27615Dvv interfaceC27615Dvv3;
        String str2 = null;
        if (!AbstractC213719y.A1W(enumC104661jpZ, this.A06)) {
            C29194F8y c29194F8y = this.A01;
            if (c29194F8y != null && (interfaceC27615Dvv = c29194F8y.A0O) != null && (c29145El7 = (C29145El7) interfaceC27615Dvv.getValue()) != null && (interfaceC27615Dvv2 = c29145El7.A0K) != null) {
                str2 = (String) interfaceC27615Dvv2.getValue();
            }
            A00(enumC104661jpZ, num, str, str2);
            return;
        }
        long now = this.A05.now();
        FX7 fx7 = this.A03;
        if (fx7 != null) {
            String str3 = this.A02.A00;
            EnumC104659jpT A01 = FPQ.A01(enumC104661jpZ);
            EnumC28066EDf A00 = FPQ.A00(num);
            C29194F8y c29194F8y2 = this.A01;
            if (c29194F8y2 != null) {
                iabCommonTrait = c29194F8y2.A06;
                InterfaceC27615Dvv interfaceC27615Dvv4 = c29194F8y2.A0O;
                if (interfaceC27615Dvv4 != null && (c29145El72 = (C29145El7) interfaceC27615Dvv4.getValue()) != null && (interfaceC27615Dvv3 = c29145El72.A0K) != null) {
                    str2 = (String) interfaceC27615Dvv3.getValue();
                }
            } else {
                iabCommonTrait = null;
            }
            fx7.A07(new C27881E3g(this.A00, A00, A01, iabCommonTrait, C0PC.A0K, str3, str, str2, null, now), this.A07);
        }
    }
}
