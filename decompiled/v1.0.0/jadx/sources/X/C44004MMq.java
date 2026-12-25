package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.MMq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44004MMq implements InterfaceC55922sw {
    public FbUserSession A00;
    public ThreadKey A01;
    public C42376LZi A02;
    public MigColorScheme A03;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        MN5 mn5 = (MN5) obj;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, mn5);
        e90 A00 = C86774dvt.A00(this.A00, this.A01);
        C43131Lt3 c43131Lt3 = new C43131Lt3();
        c43131Lt3.A00 = 0L;
        c43131Lt3.A06(this.A03);
        String str = mn5.A06;
        c43131Lt3.A08(str);
        Integer num = mn5.A03;
        c43131Lt3.A06 = num.intValue() != A1V ? L3W.A02 : L3W.A03;
        boolean z = mn5.A08;
        String str2 = mn5.A05;
        c43131Lt3.A02 = z ? C198259nt.A00(str2) : C198279nv.A00(str2);
        c43131Lt3.A0B = true;
        if (str2 == null) {
            str2 = "";
        }
        c43131Lt3.A08 = C0PJ.A0q(str, " ", str2);
        c43131Lt3.A0C = A1V;
        c43131Lt3.A04 = new ME5(13, c25611Wa, A00, this, mn5);
        InterfaceC44492Mcp interfaceC44492Mcp = mn5.A01;
        C174298jw c174298jw = null;
        if (interfaceC44492Mcp instanceof C9EX) {
            EnumC34401pt enumC34401pt = ((C9EX) interfaceC44492Mcp).A00;
            Integer num2 = C0PC.A01;
            MigColorScheme migColorScheme = this.A03;
            int BiC = num == num2 ? migColorScheme.BiC() : migColorScheme.D1i();
            c174298jw = C174298jw.A02(AbstractC166128Os.A0F().A0H(enumC34401pt, AbstractC42209LSk.A00, AbstractC42209LSk.A01, BiC), null, BiC, A1V ? 1 : 0, 2);
        }
        c43131Lt3.A03 = c174298jw;
        BSJ A04 = c43131Lt3.A04();
        C23J c23j = C1Yw.A02;
        return new C174338k0(c23j.A00(AbstractC46272aC.A04(c23j, new C64190VUp(22, c25611Wa, mn5, this, A00))), A04);
    }
}
