package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2Ht, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42692Ht {
    public static final List A09;
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;

    static {
        EnumC42702Hu[] values = EnumC42702Hu.values();
        ArrayList arrayList = new ArrayList();
        for (EnumC42702Hu enumC42702Hu : values) {
            if (enumC42702Hu != EnumC42702Hu.A02) {
                arrayList.add(enumC42702Hu);
            }
        }
        A09 = arrayList;
    }

    public C42692Ht(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A06 = new C57742wP(114704);
        this.A03 = new C57742wP(17929);
        this.A07 = new C57762wR(17354);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 115558);
        this.A08 = new C57742wP(131643);
        this.A01 = new C57742wP(17356);
        this.A02 = new C57762wR(115329);
        this.A05 = new C57742wP(114753);
    }

    public static final InterfaceC14330qM A00(C42692Ht c42692Ht) {
        return (InterfaceC14330qM) AbstractC213519w.A0l(c42692Ht.A05);
    }

    public static final FbSharedPreferences A01(C42692Ht c42692Ht) {
        Object DrS = c42692Ht.A06.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public static final void A02(C42692Ht c42692Ht) {
        C65054Vlt.A0r(c42692Ht.A07.DrS());
    }

    public static final void A03(C42692Ht c42692Ht) {
        AbstractC213619x.A1O(c42692Ht.A08);
    }

    public final void A04(long j) {
        InterfaceC64555Vdf edit = A01(this).edit();
        C21401Ab c21401Ab = C1ES.A7l;
        A02(this);
        edit.Fz9(C2H8.A00(c21401Ab), j);
        edit.commitImmediately();
    }

    public final void A05(boolean z) {
        InterfaceC64555Vdf edit = A01(this).edit();
        C21401Ab c21401Ab = C1ES.A7k;
        A02(this);
        edit.putBoolean(C2H8.A01(c21401Ab), z).commitImmediately();
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(this.A00, 17373);
        C61983Bl c61983Bl = new C61983Bl(0);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(2);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(Atd);
        mailboxFutureImpl.GTh(c61983Bl);
        if (Atd.GBz(new C3H7(2, mailboxFeature, mailboxFutureImpl, z))) {
            return;
        }
        mailboxFutureImpl.A08();
    }

    public final boolean A06() {
        FbSharedPreferences A01 = A01(this);
        C21401Ab c21401Ab = C1ES.A7j;
        A02(this);
        long COS = A01.COS(C2H8.A01(c21401Ab), 0L);
        if (COS == 0) {
            return false;
        }
        A03(this);
        return A00(this).now() > COS + MobileConfigUnsafeContext.A03(C59412zN.A07(), 36599989015417943L);
    }
}
