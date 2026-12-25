package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.base.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.9gz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194249gz extends C7XG {
    public final FbUserSession A00;
    public final C13Y A01 = new C57762wR(66126);
    public final C13Y A02;
    public final C13Y A03;
    public final Context A04;
    public final C194269h1 A05;
    public final MailboxThreadSourceKey A06;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.9h1] */
    public C194249gz(final Context context, final FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A04 = context;
        this.A06 = mailboxThreadSourceKey;
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49199);
        C65054Vlt.A0r(this.A01.DrS());
        final ThreadKey threadKey = mailboxThreadSourceKey.A00;
        this.A05 = new InterfaceC44584MeJ(context, fbUserSession, threadKey) { // from class: X.9h1
            public final FbUserSession A00;
            public final C13Y A01;
            public final ThreadKey A05;
            public final Context A07;
            public final C13Y A02 = new C57762wR(81961);
            public final C13Y A03 = new C57762wR(17143);
            public final Optional A06 = AbstractC58782yE.A02(18075);
            public final C13Y A04 = new C57762wR(49439);

            {
                this.A07 = context;
                this.A05 = threadKey;
                this.A00 = fbUserSession;
                this.A01 = AbstractC21971Cx.A01(fbUserSession, 229459);
            }

            /* JADX WARN: Code restructure failed: missing block: B:45:0x013a, code lost:
            
                if (r8 == false) goto L47;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:40:0x010e  */
            @Override // X.InterfaceC44584MeJ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
                C179158sF c179158sF;
                CompositeThreadThemeInfo compositeThreadThemeInfo;
                Integer num;
                Integer num2;
                int i;
                C194679hj c194679hj = (C194679hj) obj;
                C65054Vlt.A17(c194679hj, 0);
                C115405nz c115405nz = (C115405nz) c194679hj.A01.A00.A04;
                if (c115405nz != null) {
                    InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
                    if (interfaceC91812fRk.getCount() > 0) {
                        C13Y c13y = this.A03;
                        Object DrS = c13y.DrS();
                        C65054Vlt.A0r(DrS);
                        ThreadKey threadKey2 = this.A05;
                        if (!((C37451wN) DrS).A0I(threadKey2) && interfaceC91812fRk.EWI()) {
                            C37451wN c37451wN = (C37451wN) AbstractC213519w.A0l(c13y);
                            long CeB = interfaceC91812fRk.CeB();
                            C21391Aa A08 = C1ES.A08(threadKey2);
                            if (CeB >= 0) {
                                CeB = AbstractC213519w.A09(CeB);
                            }
                            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c37451wN.A02);
                            A0S.Fz9(A08, CeB);
                            A0S.commit();
                        }
                        int DgX = interfaceC91812fRk.DgX();
                        ArrayList arrayList = new ArrayList();
                        if (DgX != 15) {
                            arrayList.add(5);
                            arrayList.add(6);
                        }
                        Optional optional = this.A06;
                        if (optional.isPresent()) {
                            optional.get();
                            throw AnonymousClass001.A0V("filteredBannerTypes");
                        }
                        BOC boc = c194679hj.A00;
                        if (boc != 0) {
                            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) boc;
                            if (abstractC32173GqB.resultSet.getCount() > 0 && ((abstractC32173GqB.resultSet.getInteger(0, 2) == 0 || abstractC32173GqB.resultSet.getInteger(0, 2) == 2) && !arrayList.contains(Integer.valueOf(abstractC32173GqB.resultSet.getInteger(0, 1))))) {
                                interfaceC91812fRk.DgX();
                                if (optional.isPresent()) {
                                    optional.get();
                                    abstractC32173GqB.resultSet.getInteger(0, 1);
                                    abstractC32173GqB.resultSet.getString(0, 49);
                                    throw AnonymousClass001.A0V("shouldFilterBanner");
                                }
                                if (abstractC32173GqB.resultSet.getInteger(0, 4) == 0) {
                                    c179158sF = new C179158sF((MigColorScheme) AbstractC213519w.A0l(this.A02), ((C86982dzm) AbstractC213519w.A0l(this.A01)).A01(boc, 0));
                                    boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230507189177L);
                                    compositeThreadThemeInfo = c194679hj.A02;
                                    num = null;
                                    if (compositeThreadThemeInfo != null) {
                                        C65054Vlt.A0r(this.A04.DrS());
                                        Object DrS2 = this.A02.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        ThreadThemeInfo A00 = C137856va.A00((MigColorScheme) DrS2, compositeThreadThemeInfo);
                                        if (A00.A0S != 1445431836365195L && (i = A00.A0O) != 0) {
                                            num = Integer.valueOf(i);
                                            num2 = num;
                                        }
                                    }
                                    num2 = null;
                                    if (c179158sF == null || num != null) {
                                        return new C194689hk(c179158sF, num2, num);
                                    }
                                    return null;
                                }
                            }
                        }
                        c179158sF = null;
                        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312230507189177L);
                        compositeThreadThemeInfo = c194679hj.A02;
                        num = null;
                        if (compositeThreadThemeInfo != null) {
                        }
                        num2 = null;
                        if (c179158sF == null) {
                        }
                        return new C194689hk(c179158sF, num2, num);
                    }
                }
                return null;
            }
        };
        this.A03 = new C57742wP(18);
    }

    public static final d6k A00(BT8 bt8, BT8 bt82, BT8 bt83, Function3 function3) {
        BKI bki = new BKI();
        bki.A00 = bt8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BKH bkh = new BKH();
        bkh.A00 = bt82;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        BKH bkh2 = new BKH();
        bkh2.A00 = bt83;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new d6k(Arrays.asList(bki, bkh, bkh2), AbstractC166108Oq.A1A(function3, 85));
    }

    @Override // X.C7XG
    public InterfaceC44584MeJ A02() {
        return this.A05;
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        boolean booleanValue = ((Boolean) ((C115925p8) AbstractC21971Cx.A06(fbUserSession, 49274)).A01.getValue()).booleanValue();
        boolean A00 = ((C115665oW) AbstractC21971Cx.A06(fbUserSession, 49272)).A00();
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A06;
        InterfaceC109265cX AhY = ((BUc) DrS).AhY(mailboxThreadSourceKey);
        if (!booleanValue) {
            if (!A00) {
                return new C109115cG(new C21882AsE(this, 0), C7XI.A00(), AhY, C1F2.A01);
            }
            ThreadKey threadKey = mailboxThreadSourceKey.A00;
            InterfaceC181898x5.A00(threadKey);
            BT8 A002 = C181908x6.A00(fbUserSession, threadKey, AhY);
            C65054Vlt.A13(AhY);
            return AbstractC22464B9r.A00(AhY, A002, new C65145VnW(1));
        }
        ThreadKey threadKey2 = mailboxThreadSourceKey.A00;
        if (!A00) {
            return new C109315cd(AhY, new C109795db(fbUserSession, threadKey2), new C65167Vnt(this, 1));
        }
        C109795db c109795db = new C109795db(fbUserSession, threadKey2);
        InterfaceC181898x5.A00(threadKey2);
        BT8 A003 = C181908x6.A00(fbUserSession, threadKey2, AhY);
        C65054Vlt.A13(AhY);
        return A00(AhY, c109795db, A003, new C65132VnI(2));
    }
}
