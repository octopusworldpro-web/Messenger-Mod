package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.auth.protocol.instagramauthenticate.InstagramUserInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fblibraries.fblogin.FirstPartySsoSessionInfo;
import com.facebook.litho.LithoView;
import com.facebook.messaging.accountlogin.AccountLoginActivity;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueAutoIdentificationOauthContinueAs;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueCredentials;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueNewSSOInstagram;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecBaseData;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRecPassword;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueRegSoftMatchLogin;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSO;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOFacebook;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueSSOInstagram;
import com.facebook.messaging.accountlogin.fragment.segue.AccountLoginSegueTwoFacAuth;
import com.facebook.messaging.phoneconfirmation.protocol.RecoveredAccount;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class QU6 extends AbstractC52455PxX {
    public static final String __redex_internal_original_name = "AccountLoginBaseLithoFragment";
    public LithoView A00;
    public boolean A01;
    public final InterfaceC71040Ybk A02 = new C55433RdO(this);

    public static C41460KtQ A05(BitSet bitSet, int i) {
        bitSet.set(i);
        return new C41460KtQ();
    }

    public static MigColorScheme A06(AbstractC52455PxX abstractC52455PxX) {
        SUA sua = abstractC52455PxX.A03;
        if (sua == null) {
            return C4NS.A00();
        }
        MigColorScheme migColorScheme = ((AccountLoginActivity) sua).A09;
        C65054Vlt.A16(migColorScheme);
        return migColorScheme;
    }

    /* JADX WARN: Removed duplicated region for block: B:87:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x03f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A1x(InterfaceC71040Ybk interfaceC71040Ybk, C25611Wa c25611Wa) {
        C1HM c1hm;
        ImmutableList A00;
        String str;
        AccountCandidateModel accountCandidateModel;
        String str2;
        String str3;
        String str4;
        if (this instanceof QU3) {
            QU3 qu3 = (QU3) this;
            boolean A1N = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
            AccountLoginSegueTwoFacAuth accountLoginSegueTwoFacAuth = (AccountLoginSegueTwoFacAuth) ((AbstractC52455PxX) qu3).A02;
            if (!accountLoginSegueTwoFacAuth.A08 || (str4 = accountLoginSegueTwoFacAuth.A04) == null || (str3 = accountLoginSegueTwoFacAuth.A03) == null) {
                str3 = null;
                str4 = null;
            }
            MigColorScheme A0q = AbstractC51768PlK.A0q(81962);
            C53235QSt c53235QSt = new C53235QSt();
            C53121QOi c53121QOi = new C53121QOi(c53235QSt, c25611Wa, 0);
            c53121QOi.A03 = new String[]{"colorScheme", "fbUserSession", "loginStyle", "stateContainer"};
            BitSet A14 = AbstractC166108Oq.A14(4);
            c53121QOi.A02 = A14;
            c53121QOi.A01 = c53235QSt;
            c53121QOi.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            FbUserSession fbUserSession = qu3.A01;
            if (fbUserSession == null) {
                AbstractC51768PlK.A1J();
                throw C0PS.createAndThrow();
            }
            c53235QSt.A01 = fbUserSession;
            C41460KtQ A05 = A05(A14, A1N ? 1 : 0);
            C53235QSt c53235QSt2 = c53121QOi.A01;
            c53235QSt2.A04 = A05;
            BitSet bitSet = c53121QOi.A02;
            bitSet.set(2);
            c53235QSt2.A07 = str3;
            c53235QSt2.A06 = str4;
            c53235QSt2.A00 = interfaceC71040Ybk;
            c53235QSt2.A02 = qu3.A0A;
            c53235QSt2.A03 = qu3.A0B;
            bitSet.set(3);
            c53235QSt2.A05 = A0q;
            bitSet.set(0);
            C3G4.A07(bitSet, c53121QOi.A03, 4);
            c53121QOi.A0E();
            c1hm = c53121QOi.A01;
        } else if (this instanceof C53264QTx) {
            C53264QTx c53264QTx = (C53264QTx) this;
            C65054Vlt.A17(c25611Wa, 0);
            String str5 = ((InstagramUserInfo) ((AccountLoginSegueSSOInstagram) ((AbstractC52455PxX) c53264QTx).A02).A01).A00.A03;
            C65054Vlt.A0r(str5);
            String str6 = ((InstagramUserInfo) ((AccountLoginSegueSSOInstagram) ((AbstractC52455PxX) c53264QTx).A02).A01).A00.A01;
            C65054Vlt.A0r(str6);
            Integer num = "messenger_only".equals(str6) ? C0PC.A0C : C0PC.A00;
            C53122QOj A0C = QTZ.A0C(c25611Wa);
            FbUserSession fbUserSession2 = c53264QTx.A00;
            if (fbUserSession2 == null) {
                AbstractC51768PlK.A1J();
                throw C0PS.createAndThrow();
            }
            A0C.A01.A01 = fbUserSession2;
            C41460KtQ A052 = A05(A0C.A02, 1);
            QTZ qtz = A0C.A01;
            qtz.A03 = A052;
            A0C.A02.set(2);
            qtz.A06 = str5;
            qtz.A05 = num;
            qtz.A02 = c53264QTx.A06;
            A0C.A01.A04 = AbstractC23093Bab.A0Y(c53264QTx.A04);
            BitSet bitSet2 = A0C.A02;
            bitSet2.set(0);
            KDD.A1A(A0C, bitSet2, A0C.A03);
            c1hm = A0C.A01;
        } else {
            if (this instanceof QU1) {
                QU1 qu1 = (QU1) this;
                FbUserSession A08 = AbstractC23098Bag.A08(qu1);
                List list = ((AccountLoginSegueSSO) ((AbstractC52455PxX) qu1).A02).A06;
                MigColorScheme A0e = AbstractC23096Bae.A0e(qu1.A05);
                RJS rjs = qu1.A08;
                AbstractC213719y.A1H(A08, list, rjs);
                C24734CEi c24734CEi = new C24734CEi();
                c24734CEi.A00 = A08;
                c24734CEi.A03 = list;
                c24734CEi.A02 = A0e;
                c24734CEi.A01 = rjs;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c24734CEi;
            }
            if (this instanceof QU2) {
                QU2 qu2 = (QU2) this;
                boolean A1N2 = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
                RCS rcs = qu2.A06;
                AccountLoginSegueRegSoftMatchLogin accountLoginSegueRegSoftMatchLogin = (AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02;
                String str7 = accountLoginSegueRegSoftMatchLogin.A08;
                if (str7 != null) {
                    rcs.A02.A00 = str7;
                }
                rcs.A00 = accountLoginSegueRegSoftMatchLogin.A0B;
                QT2 qt2 = new QT2();
                C53120QOh c53120QOh = new C53120QOh(qt2, c25611Wa, 0);
                c53120QOh.A03 = new String[]{"colorScheme", "fbUserSession", "hasPasswordValidationError", "lastValidationError", "loginStyle", "recoveredAccount", "showSavePasswordOption", "stateContainer"};
                BitSet A142 = AbstractC166108Oq.A14(8);
                c53120QOh.A02 = A142;
                c53120QOh.A01 = qt2;
                c53120QOh.A00 = c25611Wa;
                A142.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession3 = qu2.A00;
                if (fbUserSession3 == null) {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
                qt2.A01 = fbUserSession3;
                A142.set(A1N2 ? 1 : 0);
                c53120QOh.A01.A06 = AbstractC23093Bab.A0Y(qu2.A04);
                C41460KtQ A053 = A05(c53120QOh.A02, 0);
                QT2 qt22 = c53120QOh.A01;
                qt22.A04 = A053;
                BitSet bitSet3 = c53120QOh.A02;
                bitSet3.set(4);
                qt22.A00 = interfaceC71040Ybk;
                bitSet3.set(6);
                qt22.A05 = ((AccountLoginSegueRegSoftMatchLogin) ((AbstractC52455PxX) qu2).A02).A01;
                bitSet3.set(5);
                qt22.A02 = qu2.A05;
                qt22.A03 = rcs;
                bitSet3.set(7);
                qt22.A07 = qu2.A01;
                bitSet3.set(3);
                qt22.A08 = qu2.A02;
                bitSet3.set(2);
                C3G4.A07(bitSet3, c53120QOh.A03, 8);
                c53120QOh.A0E();
                c1hm = c53120QOh.A01;
            } else if (this instanceof QUF) {
                QUF quf = (QUF) this;
                boolean A1N3 = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
                AccountCandidateModel accountCandidateModel2 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quf).A02).A02;
                C65054Vlt.A16(accountCandidateModel2);
                quf.A01 = accountCandidateModel2;
                accountCandidateModel2.A04();
                FbUserSession A082 = AbstractC23098Bag.A08(quf);
                QTF qtf = new QTF();
                C53118QOf c53118QOf = new C53118QOf(qtf, c25611Wa, 0);
                c53118QOf.A03 = new String[]{"colorScheme", "contactPoints", "fbUserSession", "loginStyle", "name", "profilePictureUri", "stateContainer"};
                BitSet A143 = AbstractC166108Oq.A14(7);
                c53118QOf.A02 = A143;
                c53118QOf.A01 = qtf;
                c53118QOf.A00 = c25611Wa;
                A143.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                qtf.A02 = A082;
                A143.set(2);
                c53118QOf.A01.A06 = AbstractC23093Bab.A0Y(quf.A05);
                C41460KtQ A054 = A05(c53118QOf.A02, 0);
                QTF qtf2 = c53118QOf.A01;
                qtf2.A05 = A054;
                BitSet bitSet4 = c53118QOf.A02;
                bitSet4.set(3);
                qtf2.A01 = interfaceC71040Ybk;
                qtf2.A03 = quf.A0A;
                qtf2.A04 = quf.A0B;
                bitSet4.set(6);
                AccountCandidateModel accountCandidateModel3 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quf).A02).A02;
                if (accountCandidateModel3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                List list2 = accountCandidateModel3.A00;
                ImmutableList of = list2.isEmpty() ? ImmutableList.of() : ImmutableList.copyOf((Collection) list2);
                QTF qtf3 = c53118QOf.A01;
                qtf3.A07 = of;
                BitSet bitSet5 = c53118QOf.A02;
                bitSet5.set(A1N3 ? 1 : 0);
                AccountCandidateModel accountCandidateModel4 = quf.A01;
                if (accountCandidateModel4 == null) {
                    C65054Vlt.A1C("accountCandidateModel");
                    throw C0PS.createAndThrow();
                }
                qtf3.A08 = accountCandidateModel4.firstName;
                bitSet5.set(4);
                qtf3.A09 = accountCandidateModel4.profilePictureUri;
                bitSet5.set(5);
                qtf3.A00 = accountCandidateModel4.passwordResetNonceLength;
                C3G4.A07(bitSet5, c53118QOf.A03, 7);
                c53118QOf.A0E();
                c1hm = c53118QOf.A01;
            } else if (this instanceof QUH) {
                QUH quh = (QUH) this;
                boolean A1N4 = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
                C109885lTP c109885lTP = quh.A0D;
                AccountLoginSegueRecBaseData accountLoginSegueRecBaseData = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02;
                RecoveredAccount recoveredAccount = accountLoginSegueRecBaseData.A04;
                if (recoveredAccount == null || (str2 = recoveredAccount.A03) == null) {
                    str2 = accountLoginSegueRecBaseData.A06;
                }
                C65054Vlt.A16(str2);
                c109885lTP.A00.A00 = str2;
                QT1 qt1 = new QT1();
                C53115QOc c53115QOc = new C53115QOc(qt1, c25611Wa, 0);
                c53115QOc.A03 = new String[]{"colorScheme", "fbUserSession", "hasValidationError", "lastValidationError", "loginStyle", "searchFieldEnabled", "stateContainer"};
                BitSet A144 = AbstractC166108Oq.A14(7);
                c53115QOc.A02 = A144;
                c53115QOc.A01 = qt1;
                c53115QOc.A00 = c25611Wa;
                A144.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession4 = quh.A01;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                qt1.A01 = fbUserSession4;
                A144.set(A1N4 ? 1 : 0);
                MigColorScheme A0Y = AbstractC23093Bab.A0Y(quh.A07);
                QT1 qt12 = c53115QOc.A01;
                qt12.A05 = A0Y;
                BitSet bitSet6 = c53115QOc.A02;
                bitSet6.set(0);
                qt12.A03 = c109885lTP;
                C41460KtQ A055 = A05(bitSet6, 6);
                QT1 qt13 = c53115QOc.A01;
                qt13.A04 = A055;
                BitSet bitSet7 = c53115QOc.A02;
                bitSet7.set(4);
                qt13.A00 = interfaceC71040Ybk;
                qt13.A07 = quh.A05;
                bitSet7.set(2);
                qt13.A06 = quh.A04;
                bitSet7.set(3);
                qt13.A08 = AnonymousClass002.A11(((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) quh).A02).A04);
                bitSet7.set(5);
                qt13.A02 = quh.A0B;
                C3G4.A07(bitSet7, c53115QOc.A03, 7);
                c53115QOc.A0E();
                c1hm = c53115QOc.A01;
            } else if (this instanceof QUG) {
                QUG qug = (QUG) this;
                boolean A1N5 = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
                AccountCandidateModel accountCandidateModel5 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug).A02).A02;
                C65054Vlt.A16(accountCandidateModel5);
                qug.A02 = accountCandidateModel5;
                accountCandidateModel5.A04();
                C53236QSu c53236QSu = new C53236QSu();
                C53117QOe c53117QOe = new C53117QOe(c53236QSu, c25611Wa, 0);
                c53117QOe.A03 = new String[]{"colorScheme", "contactPoint", "fbUserSession", "loginStyle", "stateContainer"};
                BitSet A145 = AbstractC166108Oq.A14(5);
                c53117QOe.A02 = A145;
                c53117QOe.A01 = c53236QSu;
                c53117QOe.A00 = c25611Wa;
                A145.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession5 = qug.A03;
                if (fbUserSession5 == null) {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
                c53236QSu.A03 = fbUserSession5;
                C41460KtQ A056 = A05(A145, 2);
                C53236QSu c53236QSu2 = c53117QOe.A01;
                c53236QSu2.A06 = A056;
                BitSet bitSet8 = c53117QOe.A02;
                bitSet8.set(3);
                c53236QSu2.A02 = interfaceC71040Ybk;
                c53236QSu2.A04 = qug.A09;
                c53236QSu2.A05 = qug.A0A;
                bitSet8.set(4);
                c53236QSu2.A01 = qug.A00;
                AccountLoginSegueRecBaseData accountLoginSegueRecBaseData2 = (AccountLoginSegueRecBaseData) ((AbstractC52455PxX) qug).A02;
                AccountCandidateModel accountCandidateModel6 = accountLoginSegueRecBaseData2.A02;
                if (accountCandidateModel6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                accountCandidateModel6.A04();
                int i = accountLoginSegueRecBaseData2.A00;
                if (i == A1N5) {
                    AccountCandidateModel accountCandidateModel7 = accountLoginSegueRecBaseData2.A02;
                    C65054Vlt.A16(accountCandidateModel7);
                    A00 = accountCandidateModel7.A02();
                } else {
                    if (i == 2) {
                        AccountCandidateModel accountCandidateModel8 = accountLoginSegueRecBaseData2.A02;
                        C65054Vlt.A16(accountCandidateModel8);
                        A00 = accountCandidateModel8.A00();
                    }
                    str = "";
                    C65054Vlt.A16(str);
                    C53236QSu c53236QSu3 = c53117QOe.A01;
                    c53236QSu3.A08 = str;
                    c53117QOe.A02.set(A1N5 ? 1 : 0);
                    accountCandidateModel = qug.A02;
                    if (accountCandidateModel == null) {
                        C65054Vlt.A1C("accountCandidateModel");
                        throw C0PS.createAndThrow();
                    }
                    c53236QSu3.A00 = accountCandidateModel.passwordResetNonceLength;
                    c53117QOe.A01.A07 = A06(qug);
                    BitSet bitSet9 = c53117QOe.A02;
                    bitSet9.set(0);
                    C3G4.A07(bitSet9, c53117QOe.A03, 5);
                    c53117QOe.A0E();
                    c1hm = c53117QOe.A01;
                }
                if (A00 != null && !A00.isEmpty()) {
                    str = AbstractC213519w.A0w(A00, 0);
                    C65054Vlt.A16(str);
                    C53236QSu c53236QSu32 = c53117QOe.A01;
                    c53236QSu32.A08 = str;
                    c53117QOe.A02.set(A1N5 ? 1 : 0);
                    accountCandidateModel = qug.A02;
                    if (accountCandidateModel == null) {
                    }
                }
                str = "";
                C65054Vlt.A16(str);
                C53236QSu c53236QSu322 = c53117QOe.A01;
                c53236QSu322.A08 = str;
                c53117QOe.A02.set(A1N5 ? 1 : 0);
                accountCandidateModel = qug.A02;
                if (accountCandidateModel == null) {
                }
            } else if (this instanceof QUE) {
                QUE que = (QUE) this;
                boolean A1N6 = AbstractC213719y.A1N(0, c25611Wa, interfaceC71040Ybk);
                QT3 qt3 = new QT3();
                C53114QOb c53114QOb = new C53114QOb(qt3, c25611Wa, 0);
                c53114QOb.A03 = new String[]{"colorScheme", "fbUserSession", "loginStyle"};
                BitSet A146 = AbstractC166108Oq.A14(3);
                c53114QOb.A02 = A146;
                c53114QOb.A01 = qt3;
                c53114QOb.A00 = c25611Wa;
                A146.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession6 = que.A00;
                if (fbUserSession6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                qt3.A01 = fbUserSession6;
                A146.set(A1N6 ? 1 : 0);
                MigColorScheme A06 = A06(que);
                QT3 qt32 = c53114QOb.A01;
                qt32.A04 = A06;
                c53114QOb.A02.set(0);
                qt32.A06 = ((AccountLoginSegueRecBaseData) ((AbstractC52455PxX) que).A02).A08;
                C41460KtQ c41460KtQ = new C41460KtQ();
                QT3 qt33 = c53114QOb.A01;
                qt33.A03 = c41460KtQ;
                BitSet bitSet10 = c53114QOb.A02;
                bitSet10.set(2);
                qt33.A00 = interfaceC71040Ybk;
                qt33.A02 = que.A05;
                String str8 = ((AccountLoginSegueRecPassword) ((AbstractC52455PxX) que).A02).A00;
                if (str8 == null) {
                    str8 = "";
                }
                qt33.A05 = str8;
                C3G4.A06(bitSet10, c53114QOb.A03);
                c53114QOb.A0E();
                c1hm = c53114QOb.A01;
            } else if (this instanceof C53263QTw) {
                C53263QTw c53263QTw = (C53263QTw) this;
                C65054Vlt.A17(c25611Wa, 0);
                QTD qtd = new QTD();
                C53113QOa c53113QOa = new C53113QOa(qtd, c25611Wa, 0);
                c53113QOa.A03 = new String[]{"accountLoginNewSSOInstagramComponentListener", "fbUserSession", "linkedFbUserFromIgSessionInfo", "migColorScheme"};
                BitSet A147 = AbstractC166108Oq.A14(4);
                c53113QOa.A02 = A147;
                c53113QOa.A01 = qtd;
                c53113QOa.A00 = c25611Wa;
                A147.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession7 = c53263QTw.A00;
                if (fbUserSession7 == null) {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
                qtd.A01 = fbUserSession7;
                A147.set(1);
                qtd.A00 = ((AccountLoginSegueNewSSOInstagram) ((AbstractC52455PxX) c53263QTw).A02).A00;
                A147.set(2);
                qtd.A02 = c53263QTw.A04;
                A147.set(0);
                c53113QOa.A01.A03 = AbstractC23093Bab.A0Y(c53263QTw.A02);
                BitSet bitSet11 = c53113QOa.A02;
                bitSet11.set(3);
                C3G4.A07(bitSet11, c53113QOa.A03, 4);
                c53113QOa.A0E();
                c1hm = c53113QOa.A01;
            } else {
                if (this instanceof QU4) {
                    QU4 qu4 = (QU4) this;
                    C65054Vlt.A17(c25611Wa, 0);
                    AbstractC213519w.A0l(qu4.A05);
                    FbUserSession fbUserSession8 = qu4.A00;
                    if (fbUserSession8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int A02 = AbstractC51769PlL.A02(qu4);
                    InterfaceC07190bl A0F = AbstractC51770PlM.A0F(fbUserSession8);
                    if (A0F.isSampled()) {
                        HashMap A148 = AnonymousClass001.A14();
                        AbstractC166108Oq.A1P("NUM_ACCOUNTS", A148, A02);
                        AbstractC51771PlN.A17(A0F, "SSO_DISPLAYED", A148);
                    }
                    if (AbstractC51769PlL.A02(qu4) != 1) {
                        C53122QOj A0C2 = QTZ.A0C(c25611Wa);
                        FbUserSession fbUserSession9 = qu4.A00;
                        if (fbUserSession9 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A0C2.A01.A01 = fbUserSession9;
                        C41460KtQ A057 = A05(A0C2.A02, 1);
                        QTZ qtz2 = A0C2.A01;
                        qtz2.A03 = A057;
                        BitSet bitSet12 = A0C2.A02;
                        bitSet12.set(2);
                        qtz2.A05 = C0PC.A01;
                        qtz2.A09 = qu4.A02;
                        qtz2.A0A = true;
                        bitSet12.set(3);
                        qtz2.A02 = qu4.A0A;
                        A0C2.A01.A04 = KDB.A0q(qu4.A06);
                        BitSet bitSet13 = A0C2.A02;
                        bitSet13.set(0);
                        KDD.A1A(A0C2, bitSet13, A0C2.A03);
                        QTZ qtz3 = A0C2.A01;
                        C65054Vlt.A0r(qtz3);
                        return qtz3;
                    }
                    ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A02 = AbstractC51770PlM.A0J(qu4, 0);
                    FirstPartySsoSessionInfo firstPartySsoSessionInfo = ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A02;
                    if (firstPartySsoSessionInfo == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C53122QOj A0C3 = QTZ.A0C(c25611Wa);
                    FbUserSession fbUserSession10 = qu4.A00;
                    if (fbUserSession10 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A0C3.A01.A01 = fbUserSession10;
                    C41460KtQ A058 = A05(A0C3.A02, 1);
                    QTZ qtz4 = A0C3.A01;
                    qtz4.A03 = A058;
                    A0C3.A02.set(2);
                    qtz4.A05 = C0PC.A00;
                    qtz4.A06 = firstPartySsoSessionInfo.A06;
                    A0C3.A01.A07 = firstPartySsoSessionInfo.A00("first_name");
                    String str9 = AbstractC51770PlM.A0J(qu4, 0).A08;
                    QTZ qtz5 = A0C3.A01;
                    qtz5.A08 = str9;
                    qtz5.A00 = ((AccountLoginSegueSSOFacebook) ((AbstractC52455PxX) qu4).A02).A00;
                    qtz5.A0A = false;
                    A0C3.A02.set(3);
                    qtz5.A02 = qu4.A0A;
                    A0C3.A01.A04 = KDB.A0q(qu4.A06);
                    BitSet bitSet14 = A0C3.A02;
                    bitSet14.set(0);
                    KDD.A1A(A0C3, bitSet14, A0C3.A03);
                    QTZ qtz6 = A0C3.A01;
                    C65054Vlt.A0r(qtz6);
                    return qtz6;
                }
                if (this instanceof QU5) {
                    QU5 qu5 = (QU5) this;
                    RCS rcs2 = qu5.A0S;
                    AccountLoginSegueCredentials accountLoginSegueCredentials = (AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02;
                    String str10 = accountLoginSegueCredentials.A05;
                    R6W r6w = rcs2.A01;
                    if (str10 != null) {
                        r6w.A00 = str10;
                    }
                    String str11 = accountLoginSegueCredentials.A0B;
                    if (str11 != null) {
                        rcs2.A02.A00 = str11;
                    }
                    rcs2.A00 = accountLoginSegueCredentials.A0H;
                    QT4 qt4 = new QT4();
                    C53116QOd c53116QOd = new C53116QOd(qt4, c25611Wa, 0);
                    c53116QOd.A03 = new String[]{"colorScheme", "fbUserSession", "hasLoginIdValidationError", "hasPasswordValidationError", "headerNumber", "headerTransparencyRenderedListener", "lastValidationError", "loginFieldEnabled", "loginStyle", "showRegistrationOption", "stateContainer"};
                    BitSet A149 = AbstractC166108Oq.A14(11);
                    c53116QOd.A02 = A149;
                    c53116QOd.A01 = qt4;
                    c53116QOd.A00 = c25611Wa;
                    A149.clear();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    FbUserSession fbUserSession11 = qu5.A03;
                    fbUserSession11.getClass();
                    QT4 qt42 = c53116QOd.A01;
                    qt42.A01 = fbUserSession11;
                    BitSet bitSet15 = c53116QOd.A02;
                    bitSet15.set(1);
                    qt42.A04 = rcs2;
                    bitSet15.set(10);
                    qt42.A00 = interfaceC71040Ybk;
                    c53116QOd.A01.A06 = A06(qu5);
                    C41460KtQ A059 = A05(c53116QOd.A02, 0);
                    QT4 qt43 = c53116QOd.A01;
                    qt43.A05 = A059;
                    BitSet bitSet16 = c53116QOd.A02;
                    bitSet16.set(8);
                    qt43.A0C = AbstractC213719y.A1R(qu5.A1r(), EnumC53749Qju.A06);
                    bitSet16.set(9);
                    qu5.A0b.DrS();
                    QT4 qt44 = c53116QOd.A01;
                    qt44.A07 = "";
                    BitSet bitSet17 = c53116QOd.A02;
                    bitSet17.set(4);
                    String str12 = ((AccountLoginSegueCredentials) ((AbstractC52455PxX) qu5).A02).A0F;
                    boolean z = false;
                    if (str12 != null && str12.length() != 0) {
                        z = true;
                    }
                    qt44.A0B = !z;
                    bitSet17.set(7);
                    qt44.A02 = qu5.A0N;
                    qt44.A09 = qu5.A0C;
                    bitSet17.set(2);
                    qt44.A0A = qu5.A0D;
                    bitSet17.set(3);
                    qt44.A08 = qu5.A0A;
                    bitSet17.set(6);
                    qt44.A03 = qu5;
                    bitSet17.set(5);
                    C3G4.A07(bitSet17, c53116QOd.A03, 11);
                    c53116QOd.A0E();
                    QT4 qt45 = c53116QOd.A01;
                    if (qu5.mFragmentManager.A0T() <= 1) {
                        return qt45;
                    }
                    C55372rp A002 = AbstractC55362ro.A00(c25611Wa, 0);
                    C201519wK A083 = C23991BsO.A08(c25611Wa);
                    A083.A2L(false);
                    A083.A2C(A06(qu5));
                    A083.A2I(false);
                    A083.A2J(false);
                    C56429Ruq.A00(A083, qu5, 0);
                    A002.A2B(A083.A26());
                    A002.A2B(qt45);
                    return A002.A26();
                }
                C53265QTy c53265QTy = (C53265QTy) this;
                C65054Vlt.A17(c25611Wa, 0);
                QTE qte = new QTE();
                QOZ qoz = new QOZ(qte, c25611Wa, 0);
                qoz.A03 = new String[]{"accountAutoIdentificationOauthComponentListener", "accountCandidateModel", "fbUserSession", "migColorScheme", "unencryptedEmail"};
                BitSet A1410 = AbstractC166108Oq.A14(5);
                qoz.A02 = A1410;
                qoz.A01 = qte;
                qoz.A00 = c25611Wa;
                A1410.clear();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                FbUserSession fbUserSession12 = c53265QTy.A00;
                if (fbUserSession12 == null) {
                    AbstractC51768PlK.A1J();
                    throw C0PS.createAndThrow();
                }
                qte.A01 = fbUserSession12;
                A1410.set(2);
                AccountLoginSegueAutoIdentificationOauthContinueAs accountLoginSegueAutoIdentificationOauthContinueAs = (AccountLoginSegueAutoIdentificationOauthContinueAs) ((AbstractC52455PxX) c53265QTy).A02;
                AccountCandidateModel accountCandidateModel9 = accountLoginSegueAutoIdentificationOauthContinueAs.A01;
                if (accountCandidateModel9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                qte.A00 = accountCandidateModel9;
                A1410.set(1);
                qte.A02 = c53265QTy.A08;
                A1410.set(0);
                String str13 = accountLoginSegueAutoIdentificationOauthContinueAs.A08;
                if (str13 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                qte.A04 = str13;
                A1410.set(4);
                qoz.A01.A03 = AbstractC23093Bab.A0Y(c53265QTy.A02);
                BitSet bitSet18 = qoz.A02;
                bitSet18.set(3);
                C3G4.A07(bitSet18, qoz.A03, 5);
                qoz.A0E();
                c1hm = qoz.A01;
            }
        }
        C65054Vlt.A0r(c1hm);
        return c1hm;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A1y() {
        C1HM A1x;
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            C25611Wa c25611Wa = lithoView.A0B;
            C1Yw A0S = C23K.A0S(C1Yw.A02, "component_test_key");
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            boolean A1w = A1w();
            InterfaceC71040Ybk interfaceC71040Ybk = this.A02;
            if (A1w) {
                C1HM A1x2 = A1x(interfaceC71040Ybk, c25611Wa);
                C31498Gdn c31498Gdn = new C31498Gdn(this, 6);
                boolean z = false;
                A1x = new C1Ys(A1x2, C1Z0.A00().A00, null, 0 == true ? 1 : 0, c31498Gdn, 14334, z, z, z, z, true);
            } else {
                A1x = A1x(interfaceC71040Ybk, c25611Wa);
            }
            lithoView.A13(AbstractC23097Baf.A0U(A0S, AbstractC23093Bab.A0x(A1x, A0Q)));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1980043908);
        Context context = getContext();
        if (context == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(1637969586, A02);
            throw A0Q;
        }
        LithoView A0G = KD9.A0G(context);
        this.A00 = A0G;
        C07F.A08(-454788902, A02);
        return A0G;
    }

    @Override // X.AbstractC52455PxX, androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-395248958);
        super.onDestroyView();
        this.A00 = null;
        C07F.A08(-1037375888, A02);
    }

    @Override // X.AbstractC52455PxX, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        A1y();
    }
}
