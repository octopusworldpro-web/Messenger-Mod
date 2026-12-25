package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.Arrays;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.el2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89475el2 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C89475el2(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        int i = this.$t;
        C65054Vlt.A13(th);
        if (i != 0) {
            ((InterfaceC80676c83) this.A00).FAk(th);
            return;
        }
        C85854df5 c85854df5 = (C85854df5) this.A00;
        if (c85854df5 != null) {
            C82489ceW.A0A(c85854df5.A00, this.A01, "NETWORK_FAILURE", th);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004f, code lost:
    
        if (r4 != X.EnumC203439zf.A07) goto L14;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC92111fWe CEi;
        C85854df5 c85854df5;
        InterfaceC91875fSl interfaceC91875fSl;
        Throwable A1F;
        String str;
        C86541drM c86541drM;
        InterfaceC92139fX9 interfaceC92139fX9;
        fX8 Dsd;
        InterfaceC80676c83 interfaceC80676c83;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (this.$t != 0) {
            if (interfaceC38707Jnt == null || (interfaceC92139fX9 = (InterfaceC92139fX9) interfaceC38707Jnt.DGc()) == null || (Dsd = interfaceC92139fX9.Dsd()) == null) {
                ((InterfaceC80676c83) this.A00).FAk(AbstractC51768PlK.A1F("Video is not available"));
                return;
            }
            C1226665u ATX = Dsd.ATX();
            String cachedNullableString = ATX.getCachedNullableString(752641086);
            String cachedNullableString2 = ATX.getCachedNullableString(1879474642);
            String cachedNullableString3 = ATX.getCachedNullableString(2093822798);
            boolean booleanValue = ATX.getBooleanValue(-1099189116);
            boolean booleanValue2 = ATX.getBooleanValue(-1433294616);
            EnumC203439zf enumC203439zf = (EnumC203439zf) ATX.getCachedNullableEnum(-351684304, EnumC203439zf.A06);
            boolean z = !booleanValue && booleanValue2;
            InterfaceC71780YoH A07 = C59412zN.A07();
            if (cachedNullableString != null) {
                interfaceC80676c83 = (InterfaceC80676c83) this.A00;
            } else {
                if (!MobileConfigUnsafeContext.A0C(A07, 36312080208171557L) || cachedNullableString3 == null) {
                    Locale locale = Locale.ROOT;
                    Boolean valueOf = Boolean.valueOf(booleanValue);
                    Boolean valueOf2 = Boolean.valueOf(z);
                    if (cachedNullableString2 == null) {
                        cachedNullableString2 = StrictModeDI.empty;
                    }
                    ((InterfaceC80676c83) this.A00).FAk(AbstractC51768PlK.A1F(String.format(locale, "VideoDetailFragment does not have valid url or manifest: isLiveStreaming=%b, wasLiveVodReady=%b, url=%s, manifest=%s", Arrays.copyOf(new Object[]{valueOf, valueOf2, StrictModeDI.empty, cachedNullableString2}, 4))));
                    return;
                }
                interfaceC80676c83 = (InterfaceC80676c83) this.A00;
                cachedNullableString = cachedNullableString3;
            }
            String str2 = this.A01;
            android.net.Uri A04 = AbstractC003101y.A04(cachedNullableString);
            C65054Vlt.A13(str2);
            C84865dOe c84865dOe = new C84865dOe();
            c84865dOe.A03 = str2;
            c84865dOe.A00 = A04;
            c84865dOe.A02 = cachedNullableString2;
            c84865dOe.A05 = booleanValue;
            c84865dOe.A04 = booleanValue2;
            c84865dOe.A01 = enumC203439zf;
            c84865dOe.A06 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80676c83.onSuccess(c84865dOe);
            return;
        }
        if (interfaceC38707Jnt != null) {
            Object DGc = interfaceC38707Jnt.DGc();
            InterfaceC92112fWf interfaceC92112fWf = (InterfaceC92112fWf) DGc;
            if (interfaceC92112fWf != null && (CEi = interfaceC92112fWf.CEi()) != null && CEi.BYG() != null) {
                C65054Vlt.A16(DGc);
                InterfaceC92111fWe CEi2 = interfaceC92112fWf.CEi();
                C65054Vlt.A16(CEi2);
                InterfaceC92110fWd BYG = CEi2.BYG();
                C65054Vlt.A16(BYG);
                if (BYG.ASZ().getId() != null && (c85854df5 = (C85854df5) this.A00) != null) {
                    String str3 = this.A01;
                    InterfaceC92111fWe CEi3 = interfaceC92112fWf.CEi();
                    C65054Vlt.A16(CEi3);
                    InterfaceC92110fWd BYG2 = CEi3.BYG();
                    C65054Vlt.A16(BYG2);
                    C86623dsr A00 = AbstractC85396dXZ.A00(BYG2.ASZ());
                    C82489ceW c82489ceW = c85854df5.A00;
                    C87113e2N c87113e2N = c82489ceW.A0E;
                    String str4 = c87113e2N != null ? c87113e2N.A0E : null;
                    String str5 = A00.A07;
                    if (C65054Vlt.areEqual(str4, str5)) {
                        A1F = AbstractC51768PlK.A1F("Cannot switch into the current context again.");
                        str = "SAME_CONTEXT";
                    } else {
                        String str6 = A00.A05;
                        if (str6 == null) {
                            A1F = AbstractC51768PlK.A1F("Failed to fetch context information");
                            str = "NETWORK_FAILURE";
                        } else {
                            C87113e2N c87113e2N2 = c82489ceW.A0E;
                            if (str6.equals((c87113e2N2 == null || (c86541drM = c87113e2N2.A05) == null) ? null : c86541drM.A0W)) {
                                C68726Xaa A0j = AbstractC81185cHp.A0j(c82489ceW);
                                if (A0j != null) {
                                    FbUserSession fbUserSession = c82489ceW.A02;
                                    if (fbUserSession == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    A0j.A03(fbUserSession);
                                }
                                C87113e2N c87113e2N3 = c82489ceW.A0E;
                                if (c87113e2N3 != null) {
                                    C87113e2N.A01(c87113e2N3, A00);
                                    c87113e2N3.A07 = A00.A03;
                                    c87113e2N3.A07(str5);
                                }
                                if (str3 == null || (interfaceC91875fSl = c82489ceW.A0L) == null) {
                                    return;
                                }
                                C87405e9Y c87405e9Y = c82489ceW.A0F;
                                interfaceC91875fSl.GAM(str3, c87405e9Y != null ? c87405e9Y.A0E() : null);
                                return;
                            }
                            A1F = AbstractC51768PlK.A1F("The provided context is not a valid context for the current game");
                            str = "INVALID_PARAM";
                        }
                    }
                    C82489ceW.A0A(c82489ceW, str3, str, A1F);
                    return;
                }
            }
        }
        Throwable A1F2 = AbstractC51768PlK.A1F("Failed to create the context");
        C85854df5 c85854df52 = (C85854df5) this.A00;
        if (c85854df52 != null) {
            C82489ceW.A0A(c85854df52.A00, this.A01, "UNKNOWN", A1F2);
        }
    }
}
