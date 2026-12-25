package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Abk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21232Abk {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;

    public C21232Abk(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A07 = new C57762wR(65925);
        this.A02 = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593855804933873L);
        this.A01 = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593855804999410L);
        ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380831175852L);
        this.A0B = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380831044778L);
        this.A0F = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380831110315L);
        this.A00 = (int) ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593855807227635L);
        String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36875330782036538L);
        C65054Vlt.A0r(DY5);
        this.A08 = DY5;
        this.A0A = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380829865128L);
        this.A0E = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36315597755721381L);
        this.A0C = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380831372461L);
        this.A05 = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593855808276214L);
        this.A04 = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593855808210677L);
        this.A03 = ((MobileConfigUnsafeContext) C59412zN.A07()).COO(36593855808145140L);
        this.A0D = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155390046114991L);
        this.A0G = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380832486576L);
        this.A09 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380829602982L);
    }

    public final boolean A00() {
        FbUserSession fbUserSession = this.A06;
        Object DrS = AbstractC21971Cx.A01(fbUserSession, 17192).A00.DrS();
        C65054Vlt.A0r(DrS);
        if (AbstractC21496Ah1.A0M((CallModel) ((C397521u) DrS).A01().A01(CallModel.CONVERTER), SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER) && !((C21235Abn) AbstractC21971Cx.A01(fbUserSession, 65987).A00.DrS()).A01()) {
            C21231Abj c21231Abj = new C21231Abj();
            if ((((C8GP) ((AnonymousClass222) AbstractC21971Cx.A01(fbUserSession, 17195).A00.DrS()).A0K.DrS()).EVP() && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312380824687772L)) || (!((C8GP) ((AnonymousClass222) AbstractC21971Cx.A01(fbUserSession, 17195).A00.DrS()).A0K.DrS()).EVP() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380825408669L))) {
                Object DrS2 = this.A07.DrS();
                C65054Vlt.A0r(DrS2);
                if (((ATW) DrS2).A01(fbUserSession, C0PC.A0N) && !c21231Abj.A00(fbUserSession)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean A01() {
        FbUserSession fbUserSession = this.A06;
        return !((C21235Abn) AbstractC21971Cx.A01(fbUserSession, 65987).A00.DrS()).A01() && ((C8GP) AbstractC21971Cx.A01(fbUserSession, 49579).A00.DrS()).EQq() && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312380825736351L);
    }
}
