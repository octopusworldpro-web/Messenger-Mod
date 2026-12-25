package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6Ys, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Ys {
    public static final C0T4 A0B = new C0SE(null, new C32189GqW(0));
    public String A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C0T4 A08;
    public volatile ImmutableList A09;
    public volatile String A0A;

    public C6Ys(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 49660);
        this.A06 = new C57762wR(49661);
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A04 = new C59342zF(application, 49655);
        this.A07 = new C57762wR(49662);
        this.A03 = new C57742wP(17929);
        this.A08 = C0T0.A00(C0PC.A0C, new C146507Wa(this, 10));
        this.A00 = "mobile_config";
    }

    public static final void A00(String str, boolean z, boolean z2) {
        C57822wX.A01(16582);
        boolean A04 = C1J3.A04();
        C59152yt A01 = C59152yt.A01(new C59152yt());
        ((C3YO) A01).A00 = true;
        C59152yt A03 = A01.A03();
        ((MobileConfigUnsafeContext) C59412zN.A07()).DYP(A03, 36884406043936276L);
        MobileConfigValueSource mobileConfigValueSource = A03.A04.A00;
        C2PA c2pa = new C2PA("video_home_navigation");
        c2pa.A0F("is_fresh_install", A04);
        c2pa.A0F("has_server_value", z);
        c2pa.A0F("has_pref", z2);
        c2pa.A0D("mc_value_source", mobileConfigValueSource.name());
        c2pa.A0F("is_from_server", mobileConfigValueSource == MobileConfigValueSource.SERVER);
        c2pa.A0D("configuration_source", str);
        C126936Yz.A00((C1A8) C57822wX.A01(16385)).A00.EgP(c2pa);
    }
}
