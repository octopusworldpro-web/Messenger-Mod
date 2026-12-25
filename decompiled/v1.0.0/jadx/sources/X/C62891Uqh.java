package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Uqh, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62891Uqh implements InterfaceC64328VZx {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final String A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;

    public C62891Uqh(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A05 = AbstractC213519w.A1D(new YYP(this, 16));
        this.A03 = ((FbUserSessionImpl) fbUserSession).A02;
        this.A07 = AbstractC213519w.A1D(new C45342Mqn(this, 26));
        this.A06 = AbstractC213519w.A1D(new C45342Mqn(this, 25));
        this.A01 = C57742wP.A02(17248);
        this.A02 = C57742wP.A02(17247);
        this.A04 = AbstractC213519w.A1D(new C45342Mqn(this, 24));
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0092, code lost:
    
        if (X.C26T.A00(r1) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0031, code lost:
    
        if (r2.GBz(new X.C63132Uul(r4, r5, 6, r7, r9)) == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x007d  */
    @Override // X.InterfaceC64328VZx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Elf(MontageCard montageCard, boolean z) {
        C13Y c13y;
        MailboxFutureImpl A04;
        FbUserSession fbUserSession = this.A00;
        try {
        } catch (NumberFormatException e) {
            C15700sj.A0H("MontageMsysMarkReadHandler", "Unable to parse either card id or user id. Cannot convert String to long", e);
        }
        if (!AbstractC61496UBj.A00(fbUserSession, montageCard.A0T)) {
            C2XN c2xn = (C2XN) this.A05.getValue();
            long parseLong = Long.parseLong(montageCard.A0M);
            long parseLong2 = Long.parseLong(this.A03);
            C3B6 A0T = AbstractC213519w.A0T(c2xn, 0);
            A04 = AbstractC61763Ao.A04(A0T);
            if (!A0T.GBz(new C63132Uul(A04, c2xn, 5, parseLong, parseLong2))) {
            }
            ImmutableList of = ImmutableList.of((Object) montageCard);
            c13y = this.A01;
            if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72340516420524459L)) {
                if (((C26R) AbstractC213519w.A0l(this.A02)).A02()) {
                    AbstractC213619x.A1O(c13y);
                }
                ((C54882qp) this.A07.getValue()).A01(montageCard, (C182218xd) this.A06.getValue(), null);
            }
            ((C182218xd) this.A04.getValue()).A0F(of, null);
            ((C54882qp) this.A07.getValue()).A01(montageCard, (C182218xd) this.A06.getValue(), null);
        }
        C2XN c2xn2 = (C2XN) this.A05.getValue();
        long parseLong3 = Long.parseLong(montageCard.A0M);
        long parseLong4 = Long.parseLong(this.A03);
        C3B6 A0T2 = AbstractC213519w.A0T(c2xn2, 0);
        A04 = AbstractC61763Ao.A04(A0T2);
        A04.cancel(false);
        ImmutableList of2 = ImmutableList.of((Object) montageCard);
        c13y = this.A01;
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72340516420524459L)) {
        }
        ((C182218xd) this.A04.getValue()).A0F(of2, null);
        ((C54882qp) this.A07.getValue()).A01(montageCard, (C182218xd) this.A06.getValue(), null);
    }
}
