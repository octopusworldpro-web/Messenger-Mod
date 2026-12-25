package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.UrB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62920UrB implements InterfaceC64550Vda {
    public FbUserSession A00;
    public C13Y A01;
    public C61268U2b A02;
    public String A03;

    @Override // X.InterfaceC64550Vda
    public T2R Aim(EnumC195779jX enumC195779jX, String str) {
        C60244Ted c60244Ted = new C60244Ted();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("story_pathing_run_key", str);
        c60244Ted.setArguments(A06);
        return c60244Ted;
    }

    @Override // X.InterfaceC64550Vda
    public void AoA() {
        this.A02 = null;
    }

    @Override // X.InterfaceC64550Vda
    public String CHx() {
        return "story_friend_pog_card";
    }

    @Override // X.InterfaceC64550Vda
    public boolean ER4() {
        return this.A02 != null;
    }

    @Override // X.InterfaceC64550Vda
    public boolean FX2() {
        return true;
    }

    @Override // X.InterfaceC64550Vda
    public void FYd() {
        String str = this.A03;
        if (str != null) {
            ((UHB) AbstractC21971Cx.A05(this.A00, 180371)).A00.remove(str);
        }
        this.A03 = null;
        this.A02 = null;
    }

    @Override // X.InterfaceC64550Vda
    public void Fpn() {
        String str = this.A03;
        if (str != null) {
            ((UHB) AbstractC21971Cx.A05(this.A00, 180371)).A00.remove(str);
        }
        this.A03 = null;
        this.A02 = null;
    }

    @Override // X.InterfaceC64550Vda
    public Object Fwi(U21 u21, C4I3 c4i3) {
        List A19;
        UMV umv;
        if (!u21.A03) {
            C57742wP A0J = AbstractC57876Sfv.A0J();
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A17(fbUserSession, 0);
            C61806UOh c61806UOh = (C61806UOh) AbstractC21971Cx.A06(fbUserSession, 131502);
            synchronized (c61806UOh) {
                A19 = AbstractC65056Vlv.A19(c61806UOh.A00);
            }
            long max = Math.max(1L, MobileConfigUnsafeContext.A04(C5NB.A0Y(A0J), 72625569117833820L));
            if (A19.size() >= Math.max(1L, max)) {
                long A04 = MobileConfigUnsafeContext.A04(C5NB.A0Y(A0J), 72625569117702747L);
                if (1 > A04 || A04 >= 121) {
                    A04 = 10;
                }
                C61268U2b c61268U2b = new C61268U2b();
                c61268U2b.A02 = A19;
                c61268U2b.A01 = A04 * 1000;
                c61268U2b.A00 = (int) max;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Integer num = u21.A02;
                if (num != null) {
                    int intValue = num.intValue();
                    C61267U1z c61267U1z = (C61267U1z) AbstractC21971Cx.A06(fbUserSession, 180370);
                    long A042 = MobileConfigUnsafeContext.A04(C5NB.A0Y(this.A01), 72625569122355808L);
                    if (A042 > 0) {
                        long j = ((InterfaceC15540sS) c61267U1z.A04.getValue()).getLong("story_pathing_card_last_shown_ms", 0L);
                        if (j > 0) {
                            long A07 = AbstractC213819z.A07(c61267U1z.A01) - j;
                            if (A07 >= 0 && A07 < TimeUnit.SECONDS.toMillis(A042)) {
                                return null;
                            }
                        }
                    }
                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A01), 72344094141071070L)) {
                        long A043 = MobileConfigUnsafeContext.A04(C5NB.A0Y(this.A01), 72625569117899357L);
                        if (A043 == 0) {
                            umv = new UMV(null, EnumC58524Sr6.A02, u21.A01, intValue + 1, 0, 1, false, false, true);
                        } else if (A043 == 1) {
                            umv = new UMV(null, EnumC58524Sr6.A02, u21.A01, Math.max(MobileConfigUnsafeContext.A01(C5NB.A0Y(this.A01), 72625569122290271L), intValue + 1), MobileConfigUnsafeContext.A01(C5NB.A0Y(this.A01), 72625569122421345L), 1, false, true, false);
                        }
                        this.A02 = c61268U2b;
                        return umv;
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC64550Vda
    public String Fyh() {
        String A0W = AbstractC213619x.A0W();
        UHB uhb = (UHB) AbstractC21971Cx.A05(this.A00, 180371);
        C61268U2b c61268U2b = this.A02;
        if (c61268U2b == null) {
            throw AnonymousClass001.A0Q();
        }
        uhb.A00.put(A0W, c61268U2b);
        this.A03 = A0W;
        return A0W;
    }

    @Override // X.InterfaceC64550Vda
    public boolean G0g() {
        return true;
    }

    @Override // X.InterfaceC64550Vda
    public /* synthetic */ void G1t(Function0 function0) {
        function0.invoke();
    }
}
