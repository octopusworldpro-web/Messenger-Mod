package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UYg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62006UYg {
    public static final D7O A0B = new D7O();
    public boolean A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final Object A03;
    public final LinkedHashSet A04;
    public final CopyOnWriteArraySet A05;
    public final Function1 A06;
    public final InterfaceC102348j4H A07;
    public volatile long A08;
    public volatile java.util.Map A09;
    public volatile boolean A0A;

    public C62006UYg(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C64209VVi c64209VVi = new C64209VVi(fbUserSession, 10);
        C27163DnE c27163DnE = new C27163DnE(A0B, 47);
        this.A01 = fbUserSession;
        this.A07 = c64209VVi;
        this.A06 = c27163DnE;
        this.A02 = C57742wP.A02(17571);
        this.A03 = AnonymousClass001.A0W();
        this.A09 = C92366faw.A00;
        this.A04 = AbstractC213519w.A12();
        this.A05 = new CopyOnWriteArraySet();
    }

    public static final void A00(C62006UYg c62006UYg, boolean z) {
        List A19;
        synchronized (c62006UYg.A03) {
            c62006UYg.A00 = false;
            LinkedHashSet linkedHashSet = c62006UYg.A04;
            A19 = AbstractC65056Vlv.A19(linkedHashSet);
            linkedHashSet.clear();
        }
        c62006UYg.A06.invoke(new C45206MoP(15, A19, z));
    }

    public final void A01(boolean z, Function1 function1) {
        boolean z2;
        C65054Vlt.A17(function1, 1);
        if (z) {
            C13Y c13y = this.A02;
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72344145665998913L)) {
                synchronized (this.A03) {
                    this.A04.add(function1);
                    z2 = false;
                    if (!this.A00) {
                        z2 = true;
                        this.A00 = true;
                    }
                }
                if (z2) {
                    int A01 = MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72625620642761382L);
                    if (A01 <= 0) {
                        A01 = 200;
                    }
                    try {
                        this.A07.invoke(Integer.valueOf(A01), new C58003Shz(this, A01, 28));
                    } catch (Exception e) {
                        C15700sj.A0H("SearchUnreadCache", "Unread refresh failed to start", e);
                        A00(this, false);
                    }
                }
            }
        }
    }
}
