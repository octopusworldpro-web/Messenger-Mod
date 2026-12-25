package X;

import android.util.Size;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.AudienceControlData;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;

/* renamed from: X.SrF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58533SrF extends AbstractC24801Rh {
    public final Size A00;
    public final FbUserSession A01;
    public final C81909cU7 A02;
    public final Pv1 A03;
    public final C58309SnC A04;
    public final C58527Sr9 A05;
    public final C61793UNq A06;
    public final EnumC195779jX A07;
    public final C58350So2 A08;
    public final InterfaceC64571Vdv A09;
    public final C61501UBo A0A;
    public final C52358Pvo A0B;
    public final C61502UBp A0C;
    public final String A0D;
    public final String A0E;

    public C58533SrF(Size size, FbUserSession fbUserSession, C81909cU7 c81909cU7, Pv1 pv1, C58309SnC c58309SnC, C58527Sr9 c58527Sr9, C61793UNq c61793UNq, EnumC195779jX enumC195779jX, C58350So2 c58350So2, InterfaceC64571Vdv interfaceC64571Vdv, C61501UBo c61501UBo, C52358Pvo c52358Pvo, C61502UBp c61502UBp, String str, String str2) {
        AbstractC213719y.A1F(fbUserSession, c58350So2, interfaceC64571Vdv);
        C65054Vlt.A0y(str2);
        AbstractC166118Or.A1L(c61793UNq, c52358Pvo, c61501UBo);
        C65054Vlt.A0u(c61502UBp);
        AbstractC23097Baf.A1U(c58527Sr9, enumC195779jX);
        this.A01 = fbUserSession;
        this.A03 = pv1;
        this.A08 = c58350So2;
        this.A09 = interfaceC64571Vdv;
        this.A0D = str;
        this.A0E = str2;
        this.A02 = c81909cU7;
        this.A06 = c61793UNq;
        this.A0B = c52358Pvo;
        this.A0A = c61501UBo;
        this.A0C = c61502UBp;
        this.A04 = c58309SnC;
        this.A05 = c58527Sr9;
        this.A07 = enumC195779jX;
        this.A00 = size;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02b8, code lost:
    
        if (r14 != null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0238, code lost:
    
        if (r8.equals("TWO_OPTION_COMBINED") != false) goto L88;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02dc  */
    /* JADX WARN: Type inference failed for: r14v7, types: [X.Tap] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String A0c;
        boolean equals;
        C1Yw A07;
        ArrayList A11;
        MontageUser montageUser;
        UMS ums;
        C81787cS7 CSR;
        C1226665u DW9;
        C60143Tcw c60143Tcw;
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(262836);
        C81909cU7 c81909cU7 = this.A02;
        String typeName = c81909cU7.getTypeName();
        C58568Sro c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        c58568Sro = null;
        if (typeName != null) {
            InterfaceC64571Vdv interfaceC64571Vdv = this.A09;
            if (interfaceC64571Vdv.CSR() != null) {
                switch (typeName.hashCode()) {
                    case -2135965385:
                        str = "StoryOverlayFundraiserSticker";
                        if (typeName.equals(str)) {
                            C58569Srp c58569Srp = new C58569Srp(c2kw.A0E, new C58568Sro());
                            FbUserSession fbUserSession = this.A01;
                            c58568Sro = c58569Srp.A01;
                            c58568Sro.A00 = fbUserSession;
                            BitSet bitSet = c58569Srp.A02;
                            bitSet.set(3);
                            c58568Sro.A02 = this.A03;
                            bitSet.set(7);
                            c58568Sro.A05 = interfaceC64571Vdv;
                            bitSet.set(2);
                            c58568Sro.A09 = this.A0E;
                            bitSet.set(9);
                            c58568Sro.A06 = this.A0B;
                            bitSet.set(8);
                            c58568Sro.A03 = this.A06;
                            bitSet.set(0);
                            c58568Sro.A01 = c81909cU7;
                            bitSet.set(6);
                            c58568Sro.A08 = typeName;
                            bitSet.set(5);
                            c58569Srp.A0k(100.0f);
                            c58569Srp.A0X(100.0f);
                            c58569Srp.A0P();
                            c58568Sro.A07 = this.A0C;
                            bitSet.set(1);
                            c58568Sro.A04 = this.A07;
                            bitSet.set(4);
                            C3G4.A07(bitSet, c58569Srp.A03, 10);
                            if (C04Z.isZeroAlphaLoggingEnabled) {
                                c58569Srp.A0E();
                                return c58568Sro;
                            }
                        }
                        break;
                    case -2032097609:
                        str = "StoryOverlayResharedFbShortsSticker";
                        if (typeName.equals(str)) {
                        }
                        break;
                    case -1826123678:
                        if (typeName.equals(AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER))) {
                            FbUserSession fbUserSession2 = this.A01;
                            C52358Pvo c52358Pvo = this.A0B;
                            C61501UBo c61501UBo = this.A0A;
                            C58350So2 c58350So2 = this.A08;
                            return new C60128Tch(fbUserSession2, AbstractC46112Zk.A07(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f)), c58350So2, interfaceC64571Vdv, c61501UBo, c52358Pvo, !c58350So2.A04.A05() ? 1 : 0);
                        }
                        break;
                    case -1638551477:
                        if (typeName.equals("StoryOverlayBloksSticker")) {
                            return new C52363Pvu(this.A00, this.A01, c81909cU7, KD9.A0I(), this.A04, this.A06, interfaceC64571Vdv);
                        }
                        break;
                    case -1627472866:
                        str2 = "StoryOverlayChannelMessageSticker";
                        if (typeName.equals(str2)) {
                            return new C53197QRg(this.A01, c81909cU7, new C52359Pvq(), this.A06, interfaceC64571Vdv);
                        }
                        break;
                    case -1187750771:
                        str = "StoryOverlayLocationSticker";
                        if (typeName.equals(str)) {
                        }
                        break;
                    case -1072345149:
                        if (typeName.equals(AnonymousClass000.A00(89)) && (A0c = c81909cU7.A0c()) != null) {
                            int hashCode = A0c.hashCode();
                            if (hashCode == -405921061) {
                                equals = A0c.equals("IG_TWO_OPTION_COMBINED");
                            } else if (hashCode == 405882748) {
                                break;
                            } else if (hashCode == 1320101439) {
                                equals = A0c.equals("TWO_OPTION_COMBINED_V2");
                            }
                            if (!equals) {
                                return null;
                            }
                            if (!"TWO_OPTION_COMBINED_V2".equals(A0c)) {
                                A07 = AbstractC46112Zk.A07(C23K.A0c(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f), false));
                                A11 = AnonymousClass001.A11();
                                C59621TMy A08 = C60143Tcw.A08(c2kw.A0E);
                                FbUserSession fbUserSession3 = this.A01;
                                C60143Tcw c60143Tcw2 = A08.A01;
                                c60143Tcw2.A01 = fbUserSession3;
                                BitSet bitSet2 = A08.A02;
                                bitSet2.set(2);
                                A08.A0X(100.0f);
                                A08.A0k(100.0f);
                                c60143Tcw2.A04 = this.A08;
                                bitSet2.set(0);
                                c60143Tcw2.A05 = interfaceC64571Vdv;
                                bitSet2.set(5);
                                c60143Tcw2.A00 = this.A00;
                                C52358Pvo c52358Pvo2 = this.A0B;
                                c60143Tcw2.A07 = c52358Pvo2;
                                bitSet2.set(8);
                                c60143Tcw2.A02 = c81909cU7;
                                bitSet2.set(6);
                                c60143Tcw2.A06 = c52358Pvo2;
                                bitSet2.set(4);
                                c60143Tcw2.A03 = this.A04;
                                bitSet2.set(7);
                                c60143Tcw2.A08 = this.A0C;
                                bitSet2.set(1);
                                String str3 = this.A0D;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                c60143Tcw2.A09 = str3;
                                bitSet2.set(3);
                                C3G4.A07(bitSet2, A08.A03, 9);
                                A08.A0E();
                                C60143Tcw c60143Tcw3 = A08.A01;
                                c60143Tcw = c60143Tcw3;
                                break;
                            }
                        }
                        break;
                    case -739844779:
                        str2 = AnonymousClass000.A00(FilterIds.LUT_SPARK_6);
                        if (typeName.equals(str2)) {
                        }
                        break;
                    case -491147773:
                        str = AnonymousClass000.A00(843);
                        if (typeName.equals(str)) {
                        }
                        break;
                    case -16510898:
                        if (typeName.equals("StoryOverlayReplySticker")) {
                            FbUserSession fbUserSession4 = this.A01;
                            C61793UNq c61793UNq = this.A06;
                            String str4 = this.A0E;
                            C58350So2 c58350So22 = this.A08;
                            if (c58350So22.A00 == null) {
                                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A05(c58350So22.A02, 81929);
                                MontageBucket montageBucket = c58350So22.A04;
                                User A002 = anonymousClass230.A00(montageBucket.A02);
                                if (A002 != null) {
                                    ums = new UMS();
                                    String str5 = A002.A18;
                                    ums.A01 = str5;
                                    AbstractC168868aK.A06(str5, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                                    Name name = A002.A0b;
                                    ums.A04 = name.displayName;
                                    ums.A06 = name.firstName;
                                    ums.A05 = A002.A1X;
                                    ums.A07 = A002.A1k;
                                } else {
                                    ImmutableList immutableList = montageBucket.A03;
                                    if (immutableList != null && !immutableList.isEmpty() && !immutableList.isEmpty() && (montageUser = ((MontageCard) AbstractC213619x.A0V(immutableList, 0)).A0A) != null) {
                                        ums = new UMS();
                                        UserKey userKey = montageUser.A01;
                                        String str6 = userKey != null ? userKey.id : null;
                                        if (str6 == null) {
                                            str6 = "";
                                        }
                                        ums.A01 = str6;
                                        String str7 = montageUser.A05;
                                        ums.A04 = str7 != null ? str7 : "";
                                    }
                                }
                                c58350So22.A00 = new AudienceControlData(ums);
                            }
                            return new C60129Tci(fbUserSession4, c81909cU7, AbstractC46112Zk.A07(AbstractC23095Bad.A0P(C1Yw.A02, 100.0f)), c58350So22.A00, c61793UNq, interfaceC64571Vdv, str4);
                        }
                        break;
                    case 80271846:
                        if (typeName.equals(AnonymousClass000.A00(1361))) {
                            return new QSG(this.A01, c81909cU7, KD9.A0I(), interfaceC64571Vdv, this.A0B);
                        }
                        break;
                    case 135638235:
                        if (typeName.equals("StoryOverlayExternalSong")) {
                            C5N9.A1M(A00);
                            return null;
                        }
                        break;
                    case 464250483:
                        str = "StoryOverlayResharedPost";
                        if (typeName.equals(str)) {
                        }
                        break;
                    case 612587614:
                        str = AnonymousClass000.A00(90);
                        if (typeName.equals(str)) {
                        }
                        break;
                    case 677509763:
                        if (typeName.equals(AnonymousClass000.A00(1360)) && (CSR = interfaceC64571Vdv.CSR()) != null && (DW9 = c81909cU7.DW9()) != null) {
                            FbUserSession fbUserSession5 = this.A01;
                            return new C59884TXb(fbUserSession5, (C60226TeL) AbstractC213519w.A0l(this.A05.A00), this.A06, this.A07, interfaceC64571Vdv, C87219e4r.A00(c81909cU7, C52359Pvq.A00(c2kw.A0E.A0B, new Size(CSR.A02, CSR.A01), this.A00, fbUserSession5, DW9, 0), interfaceC64571Vdv, false));
                        }
                        break;
                    case 814842842:
                        str = "StoryOverlayDynamicBrandSticker";
                        if (typeName.equals(str)) {
                        }
                        break;
                    case 873215897:
                        if (typeName.equals(AnonymousClass000.A00(FilterIds.LUT_SPARK_7))) {
                            C23J c23j = C1Yw.A02;
                            A07 = AbstractC46112Zk.A07(C23K.A0c(AbstractC23095Bad.A0P(c23j, 100.0f), false));
                            A11 = AnonymousClass001.A11();
                            c60143Tcw = new C60012Tap(this.A00, this.A01, c81909cU7, C23K.A0c(c23j, false), this.A08, interfaceC64571Vdv, this.A0A, this.A0B, this.A0C);
                            A11.add(c60143Tcw);
                            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                        }
                        break;
                    case 1502358707:
                        if (typeName.equals(AbstractC92359fao.A00(457))) {
                            C57822wX.A01(50398);
                            FbUserSession fbUserSession6 = this.A01;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession6, 0), 36318067361788869L)) {
                                long A03 = KDA.A03(fbUserSession6);
                                EnumC195779jX enumC195779jX = this.A07;
                                String str8 = ((C81786cS6) interfaceC64571Vdv).A05.A0M;
                                return new C59885TXc(this.A00, fbUserSession6, c81909cU7, new MessengerStoryViewerLoggerData(enumC195779jX, str8 != null ? AbstractC71823YpB.A1f(str8) : null, null, null, A03, false), this.A06, interfaceC64571Vdv);
                            }
                        }
                        break;
                    case 1936822056:
                        str = "StoryOverlayLinkSticker";
                        if (typeName.equals(str)) {
                        }
                        break;
                    case 2034282950:
                        str = "StoryOverlayResharedContent";
                        if (typeName.equals(str)) {
                        }
                        break;
                }
            }
        }
        return c58568Sro;
    }
}
