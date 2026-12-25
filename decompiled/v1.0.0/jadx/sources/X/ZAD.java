package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes14.dex */
public final class ZAD extends AbstractC24801Rh {
    public MutableLiveData A00;
    public MutableLiveData A01;
    public C76689avF A02;
    public Integer A03;
    public List A04;
    public Function0 A05;
    public Function0 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00a1, code lost:
    
        if (r49.A0B == false) goto L30;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        C58155SkV c58155SkV;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(421530711, 0);
        try {
            boolean A1b = KDB.A1b(AbstractC71805Yoi.A0M(this.A00, c2kw));
            List list = this.A04;
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ContactEntryModel A0I = AbstractC71804Yoh.A0I(it);
                ContactEntryModel A00 = C68N.A00(A0I, this.A02, this.A03);
                if (A00 != null) {
                    A0I = A00;
                }
                A0w.add(A0I);
            }
            c2kw.A0B(421530712, 0);
            int A03 = AbstractC213719y.A03(AbstractC71805Yoi.A0R(this.A01, c2kw));
            c2kw.A0B(421530713, 0);
            Function1 A002 = VVE.A00(c2kw, this, 3);
            c2kw.A0B(421530714, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 104);
            c2kw.A0B(421530715, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0H, 13);
            C76689avF c76689avF = this.A02;
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            boolean A003 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0d, true);
            boolean z = this.A0A;
            boolean A004 = z ? false : C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0c, true);
            Integer num2 = 2132017305;
            int i = 2132017243;
            if (!z) {
                num2 = null;
                i = 2132017220;
            }
            if (A003) {
                num = null;
                c58155SkV = null;
            } else {
                num = 2132017239;
                c58155SkV = new C58155SkV(this, 4);
            }
            boolean z2 = A1b;
            Integer num3 = this.A0B ? 2132017304 : null;
            boolean z3 = this.A09;
            return new NWC(c76689avF, null, null, null, C2a0.A08, null, null, null, num2, num, null, num3, null, null, null, new C58155SkV(this, 5), c58155SkV, new VV1(A0H, A002, A0w, A0s, this, A03, 0), 2132017306, i, C2LC.A0H(), C2LC.A0f(5), false, true, true, z2, z3, z3, A004);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
