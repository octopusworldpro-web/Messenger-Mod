package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class O0W {
    public FbUserSession A00;
    public C175558ly A01;
    public C23525Bjg A02;
    public InterfaceC64405VbC A03;
    public InterfaceC64405VbC A04;
    public C195829jc A05;
    public AbstractC21996AuC A06;
    public List A07;
    public boolean A08;

    public final AbstractC24801Rh A00(C1Yw c1Yw, float f, int i) {
        SharedMedia sharedMedia;
        C65054Vlt.A17(c1Yw, 1);
        C175558ly c175558ly = this.A01;
        if (c175558ly.A0A) {
            sharedMedia = (SharedMedia) c175558ly.A08.get(i);
        } else {
            C104966jvw c104966jvw = (C104966jvw) c175558ly.A07.get(i);
            InterfaceC108094kxo interfaceC108094kxo = c104966jvw.A01;
            if (!(interfaceC108094kxo instanceof C49527Olj)) {
                if (!(interfaceC108094kxo instanceof C107520kmv)) {
                    throw AbstractC213519w.A1A();
                }
                FbUserSession fbUserSession = this.A00;
                String str = c104966jvw.A04;
                C107520kmv c107520kmv = (C107520kmv) interfaceC108094kxo;
                Integer num = c107520kmv.A00;
                String str2 = c107520kmv.A01;
                MigColorScheme migColorScheme = c175558ly.A05;
                InterfaceC64371Vae interfaceC64371Vae = c175558ly.A03;
                CallerContext callerContext = TYY.A09;
                AbstractC213719y.A1F(fbUserSession, num, str2);
                C65054Vlt.A0x(migColorScheme);
                C65054Vlt.A0z(interfaceC64371Vae);
                TYY tyy = new TYY();
                tyy.A02 = fbUserSession;
                tyy.A08 = str;
                tyy.A06 = num;
                tyy.A07 = str2;
                tyy.A05 = migColorScheme;
                tyy.A00 = f;
                tyy.A04 = interfaceC64371Vae;
                tyy.A01 = i;
                tyy.A03 = c1Yw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return tyy;
            }
            sharedMedia = ((C49527Olj) interfaceC108094kxo).A00;
        }
        FbUserSession fbUserSession2 = this.A00;
        C175558ly c175558ly2 = this.A01;
        List list = c175558ly2.A08;
        boolean A02 = this.A02.A02(c175558ly2.A02);
        PT6 pt6 = (PT6) this.A07.get(i);
        AbstractC21996AuC abstractC21996AuC = this.A06;
        C195829jc c195829jc = this.A05;
        boolean z = this.A08;
        return new NXI(fbUserSession2, null, c1Yw, null, sharedMedia, pt6, null, this.A03, this.A04, c195829jc, abstractC21996AuC, Boolean.valueOf(A02), C0PC.A01, null, list, i, false, z, true);
    }
}
