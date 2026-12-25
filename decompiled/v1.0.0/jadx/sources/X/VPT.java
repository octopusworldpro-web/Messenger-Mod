package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.ui.music.uistate.MusicStickerPickerUiState;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPT(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A06 = obj6;
        this.A01 = obj7;
        this.A07 = z;
        this.A03 = obj2;
        this.A00 = obj3;
        this.A08 = z2;
        this.A04 = obj4;
        this.A05 = obj5;
        this.A02 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0156, code lost:
    
        if (X.AbstractC166128Os.A1S(r5) != false) goto L29;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C46212Zw c46212Zw;
        switch (this.$t) {
            case 0:
                MusicStickerPickerUiState musicStickerPickerUiState = (MusicStickerPickerUiState) this.A03;
                if (musicStickerPickerUiState == null) {
                    ((C60008Tal) this.A06).A02.invoke();
                } else if (this.A07) {
                    if (AbstractC57878Sfx.A1Y(this.A00) || AbstractC57878Sfx.A1Y(this.A01) || AbstractC57878Sfx.A1Y(this.A02)) {
                        ((C60008Tal) this.A06).A02.invoke();
                    } else {
                        c46212Zw = (C46212Zw) this.A04;
                        boolean A1S = AbstractC166128Os.A1S(c46212Zw);
                        C60008Tal c60008Tal = (C60008Tal) this.A06;
                        if (A1S) {
                            c60008Tal.A02.invoke();
                            c46212Zw.A01();
                        } else {
                            c60008Tal.A03.invoke();
                            C54692qU c54692qU = (C54692qU) this.A05;
                            AbstractC57878Sfx.A1G(c54692qU);
                            AbstractC57879Sfy.A0q(c54692qU).schedule(new C63859VGy(c46212Zw), musicStickerPickerUiState.A00);
                        }
                    }
                    return C57995Shr.A00(this.A05, 17);
                }
                AbstractC57878Sfx.A1G((C54692qU) this.A05);
                if (!this.A08) {
                    AbstractC23093Bab.A1Z(this.A04);
                }
                if (!this.A07) {
                    c46212Zw = (C46212Zw) this.A00;
                    break;
                }
                return C57995Shr.A00(this.A05, 17);
            case 1:
                if (!this.A08) {
                    return null;
                }
                C0SE A1A = AbstractC51770PlM.A1A(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
                C46695NXd c46695NXd = (C46695NXd) this.A06;
                C46212Zw c46212Zw2 = (C46212Zw) this.A05;
                U03 u03 = (U03) this.A02;
                return new C63334UyE((C54692qU) this.A01, c46212Zw2, (C46212Zw) this.A04, (O0T) this.A00, c46695NXd, (MsgrQuicksnapArchive) this.A03, u03, A1A, this.A07);
            default:
                C41251Kq1 c41251Kq1 = (C41251Kq1) this.A06;
                c41251Kq1.A01.A03(this.A01 == null ? C72656ZDu.A00 : ZE0.A00);
                if (this.A07) {
                    AbstractC36994Isv.A00(c41251Kq1.A00, new MK7((C46212Zw) this.A00, c41251Kq1, c41251Kq1.A02, (C76476ape) AbstractC23096Bae.A14(this.A02), this.A08));
                }
                if (!this.A08) {
                    return null;
                }
                Handler A07 = AnonymousClass001.A07();
                C46212Zw c46212Zw3 = (C46212Zw) this.A05;
                V77 v77 = new V77(c46212Zw3);
                A07.postDelayed(v77, 10000L);
                C46212Zw c46212Zw4 = (C46212Zw) this.A04;
                C76476ape c76476ape = (C76476ape) AbstractC23096Bae.A14(this.A02);
                C76516aqV c76516aqV = c41251Kq1.A02;
                C58165Skf c58165Skf = new C58165Skf(A07, (Runnable) v77, 64);
                String A03 = ((C24171Mp) C57822wX.A01(81931)).A03();
                FbUserSession fbUserSession = c41251Kq1.A00;
                LbD lbD = new LbD(c46212Zw4, c46212Zw3, c41251Kq1, c76516aqV, c76476ape, c58165Skf);
                C65054Vlt.A17(fbUserSession, 0);
                GraphQlQueryParamSet A0M = C5N9.A0M();
                A0M.A06("device_id", A03);
                A0M.A06("os_platform", "android");
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C35760IMg.class, "ThreadsFbInstallScreenInfoQuery", null, "fbandroid", C38563JlP.A00, 1675788636, 0, 2037186868L, 2037186868L, false));
                C1GT.A0I(new C44038MOb(lbD, 35), C5NC.A0V(A0J, fbUserSession), C5N9.A16(17929));
                return C58165Skf.A00(A07, v77, 65);
        }
    }
}
