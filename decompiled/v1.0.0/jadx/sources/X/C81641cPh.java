package X;

import android.os.Build;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.cPh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81641cPh {
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01c5, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01c3, code lost:
    
        if (r0 != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x02e4, code lost:
    
        if (r0 != false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x023f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213519w.A0R(r6), r4 ? 36310787404924643L : 36310787404990180L) != false) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x02ad, code lost:
    
        if (X.AbstractC81722cR0.A04 != false) goto L152;
     */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0255  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0128  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C203579zv c203579zv, InterfaceC22940BVe interfaceC22940BVe, C203479zl c203479zl) {
        String str;
        boolean z;
        String str2;
        boolean z2;
        boolean z3;
        int i;
        String str3;
        C65054Vlt.A0x(interfaceC22940BVe);
        boolean z4 = true;
        if (c203579zv != null) {
            C81621cPN c81621cPN = c203579zv.A02;
            if (c81621cPN.A03) {
                if (c81621cPN.A01.isEmpty()) {
                    return true;
                }
                if (!AbstractC28948EgD.A03) {
                    AbstractC87309e6v.A02();
                }
                return !AbstractC87309e6v.A04(AbstractC28948EgD.A00, r1);
            }
        }
        C7A6 c7a6 = (C7A6) interfaceC22940BVe;
        if (c7a6.A5j) {
            str = c7a6.A0h;
        } else {
            str = ((MobileConfigUnsafeContext) c7a6.A6I).DYP(C59152yt.A09, 36874171171537201L);
            c7a6.A0h = str;
            c7a6.A5j = true;
        }
        List A00 = C7A6.A00(str);
        PlayerOrigin playerOrigin2 = PlayerOrigin.A0g;
        if (playerOrigin != playerOrigin2) {
            String obj = playerOrigin.toString();
            Iterator it = A00.iterator();
            z = false;
            while (it.hasNext()) {
                if (AbstractC27628Dw9.A1U(obj, (String) it.next(), false)) {
                    z = true;
                }
            }
            if (!z) {
                if (c7a6.A5i) {
                    str3 = c7a6.A0i;
                } else {
                    str3 = ((MobileConfigUnsafeContext) c7a6.A6I).DYP(C59152yt.A09, 36874171178746165L);
                    c7a6.A0i = str3;
                    c7a6.A5i = true;
                }
                Iterator it2 = C7A6.A00(str3).iterator();
                while (true) {
                    if (it2.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it2);
                        if (A0p.length() > 0 && obj != null && obj.equalsIgnoreCase(A0p)) {
                            break;
                        }
                    } else {
                        List<String> A0I = AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905021150265818L), ";", 0);
                        if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                            for (String str4 : A0I) {
                                if (str4.length() <= 0 || obj == null || !obj.equalsIgnoreCase(str4)) {
                                }
                            }
                        }
                    }
                }
                z = true;
            }
            if (c203479zl != null) {
                playerOrigin.toString();
                return z;
            }
            if (AbstractC81185cHp.A1V(c203479zl, "force_texture_view_for_blur")) {
                return false;
            }
            if (!z) {
                boolean A04 = c203479zl.A04();
                if (!A04) {
                    VideoPlayerParams videoPlayerParams = c203479zl.A03;
                    if (!videoPlayerParams.A22 && videoPlayerParams.A0d == null && 31 <= (i = Build.VERSION.SDK_INT) && i < 33) {
                        List A0I2 = AbstractC61833Aw.A0I(MobileConfigUnsafeContext.A07(C59412zN.A04(), 72905021152035291L), ";", 0);
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : A0I2) {
                            if (((String) obj2).length() > 0) {
                                A11.add(obj2);
                            }
                        }
                        if (!A11.isEmpty()) {
                            if (!AbstractC28948EgD.A03) {
                                AbstractC87309e6v.A02();
                            }
                            String str5 = AbstractC28948EgD.A00;
                            if (!(A11 instanceof Collection) || !A11.isEmpty()) {
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    if (AbstractC27628Dw9.A1U(str5, AnonymousClass001.A0p(it3), true)) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                }
                if (enumC1422578n != null) {
                    if (playerOrigin.equals(PlayerOrigin.A0j) && enumC1422578n == EnumC1422578n.A07 && !A04 && !c203479zl.A03.A22) {
                        if (c7a6.A2O) {
                            z3 = c7a6.A2N;
                        } else {
                            z3 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36311221220739708L);
                            c7a6.A2N = z3;
                            c7a6.A2O = true;
                        }
                    }
                    if (enumC1422578n == EnumC1422578n.A0D && !A04 && !c203479zl.A03.A22) {
                        if (c7a6.A2M) {
                            z2 = c7a6.A2L;
                        } else {
                            z2 = MobileConfigUnsafeContext.A0A(C59152yt.A09, c7a6.A6I, 36311221220805245L);
                            c7a6.A2L = z2;
                            c7a6.A2M = true;
                        }
                    }
                }
            }
            VideoPlayerParams videoPlayerParams2 = c203479zl.A03;
            boolean z5 = videoPlayerParams2.A22;
            if (z5) {
                z = false;
            }
            if (AbstractC81722cR0.A05 && c203479zl.A02("GraphQLStoryPropsAdBreak") != null && AbstractC27628Dw9.A1U(playerOrigin.toString(), C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), false) && z5 && videoPlayerParams2.A0d == null) {
                z = true;
            }
            if (AbstractC81722cR0.A02 && "fb_shorts_viewer".equals(playerOrigin.A01) && z5 && videoPlayerParams2.A0d == null && (!C65054Vlt.areEqual(c203479zl.A02("PlayerBehaviorKey"), "UNIFIED_PLAYER_VDD_IN_WARION") || AbstractC81722cR0.A03)) {
                z = true;
            }
            if (playerOrigin.equals(PlayerOrigin.A07)) {
                C13X c13x = AbstractC81722cR0.A00;
                if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(c13x), 36310787405055717L)) {
                }
                z = true;
            }
            if (z5) {
                if (!playerOrigin.equals(PlayerOrigin.A0E) || !AbstractC81722cR0.A04) {
                    if (enumC1422578n == EnumC1422578n.A0E) {
                        String str6 = playerOrigin.A00;
                        if (!C65054Vlt.areEqual(str6, EnumC1422478m.A0A.playerOriginSource)) {
                            C65054Vlt.areEqual(str6, EnumC1422478m.A12.playerOriginSource);
                        }
                    }
                    if (videoPlayerParams2.A0d == null) {
                        AbstractC81184cHo.A1H(c203479zl);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339764799344515L)) {
                            if (enumC1422578n != null) {
                                if ((r1 = enumC1422578n.ordinal()) != 14) {
                                }
                                playerOrigin.toString();
                                return z4;
                            }
                        }
                    }
                }
                z = true;
                if (videoPlayerParams2.A0d == null) {
                }
            }
            z4 = z;
            playerOrigin.toString();
            return z4;
        }
        z = false;
        if (playerOrigin != playerOrigin2) {
            String obj3 = playerOrigin.toString();
            if (c7a6.A5h) {
                str2 = c7a6.A0g;
            } else {
                str2 = ((MobileConfigUnsafeContext) c7a6.A6I).DYP(C59152yt.A09, 36874171177042228L);
                c7a6.A0g = str2;
                c7a6.A5h = true;
            }
            Iterator it4 = C7A6.A00(str2).iterator();
            while (it4.hasNext()) {
                String A0p2 = AnonymousClass001.A0p(it4);
                if (A0p2.length() > 0 && obj3 != null && obj3.equalsIgnoreCase(A0p2)) {
                    z = true;
                }
            }
        }
        if (c203479zl != null) {
        }
    }
}
