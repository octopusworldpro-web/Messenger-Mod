package X;

import android.animation.ValueAnimator;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.cards.MontageMusicSticker;
import com.facebook.messaging.montage.ui.music.fragment.MusicStickerViewerPopupBottomSheetFragment;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.VRv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64119VRv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64119VRv(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x017d, code lost:
    
        if (r0 < 0) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0195, code lost:
    
        if (X.AbstractC166128Os.A1S(r5.A0C) != false) goto L64;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Float valueOf;
        C62069Uah c62069Uah;
        int i;
        float f;
        C61121TyE c61121TyE;
        float A03;
        UUY uuy;
        C60380ThT c60380ThT;
        C61414U8e c61414U8e;
        int i2;
        boolean z;
        boolean z2;
        U3G u3g;
        Bundle A06;
        AbstractC47299Nko abstractC47299Nko;
        Class cls;
        switch (this.$t) {
            case 0:
                float A01 = AbstractC213519w.A01(obj);
                UTY uty = UTY.A00;
                O0q o0q = (O0q) this.A00;
                String str = o0q.A01;
                synchronized (uty) {
                    C65054Vlt.A13(str);
                    C65216Vow c65216Vow = UTY.A01;
                    valueOf = Float.valueOf(A01);
                    c65216Vow.put(str, valueOf);
                }
                ((C46212Zw) this.A01).A02(C02460Cn.A00(o0q.A01, valueOf));
                return Unit.INSTANCE;
            case 1:
                C61793UNq c61793UNq = ((C59885TXc) this.A01).A02;
                MontageMusicSticker montageMusicSticker = (MontageMusicSticker) this.A00;
                C65054Vlt.A17(montageMusicSticker, 0);
                MontageViewerFragment montageViewerFragment = c61793UNq.A01;
                MessengerStoryViewerLoggerData A0A = MontageViewerFragment.A0A(montageMusicSticker, montageViewerFragment);
                if (A0A != null) {
                    KF5 kf5 = (KF5) montageViewerFragment.A2K.DrS();
                    FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                    if (A08 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    KF5.A00(kf5);
                    C58446Spj.A01(null, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A0W, A08, A0A);
                }
                C58263SmR A0B = MontageViewerFragment.A0B(montageViewerFragment);
                if (A0B != null) {
                    A0B.A1v();
                }
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                MessengerStoryViewerLoggerData A0A2 = MontageViewerFragment.A0A(null, montageViewerFragment);
                MusicStickerViewerPopupBottomSheetFragment musicStickerViewerPopupBottomSheetFragment = new MusicStickerViewerPopupBottomSheetFragment();
                musicStickerViewerPopupBottomSheetFragment.setArguments(C0AU.A00(AbstractC166118Or.A1b("viewer_logger_data", A0A2, C02460Cn.A00(AbstractC23092Baa.A00(FilterIds.CREMA), montageMusicSticker))));
                montageViewerFragment.A0I = musicStickerViewerPopupBottomSheetFragment;
                AbstractC06590Wk A0A3 = AbstractC213619x.A0A(montageViewerFragment);
                MusicStickerViewerPopupBottomSheetFragment musicStickerViewerPopupBottomSheetFragment2 = montageViewerFragment.A0I;
                if (musicStickerViewerPopupBottomSheetFragment2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                UBX.A00(musicStickerViewerPopupBottomSheetFragment2, A0A3);
                return Unit.INSTANCE;
            case 2:
                CG3 cg3 = (CG3) this.A01;
                C61793UNq c61793UNq2 = cg3.A02;
                if (c61793UNq2 != null) {
                    String str2 = cg3.A03.A03;
                    MontageViewerFragment montageViewerFragment2 = c61793UNq2.A01;
                    montageViewerFragment2.A24(str2);
                    MessengerStoryViewerLoggerData A0A4 = MontageViewerFragment.A0A(null, montageViewerFragment2);
                    if (A0A4 != null) {
                        UU0 uu0 = (UU0) montageViewerFragment2.A1j.DrS();
                        FbUserSession A082 = MontageViewerFragment.A08(montageViewerFragment2);
                        if (A082 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C65054Vlt.A0r(UU0.A00(uu0));
                        C58446Spj.A01(null, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A04, A082, A0A4);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C61702UJo c61702UJo = (C61702UJo) obj;
                C65054Vlt.A17(c61702UJo, 0);
                C60052TbT c60052TbT = (C60052TbT) this.A01;
                U3H u3h = (U3H) this.A00;
                UKW ukw = C60052TbT.A0u;
                C61868UQy c61868UQy = u3h.A07;
                if (c61868UQy != null && (c62069Uah = c60052TbT.A0D) != null && (i = c61868UQy.A08) >= 1 && AbstractC45133MnC.A0w(u3h.A04.A07) == null) {
                    if (u3h.A03.A03 != EnumC47454NnJ.A04) {
                        C104943jvZ c104943jvZ = c62069Uah.A06;
                        if (c104943jvZ == null) {
                            f = 0.0f;
                            c61121TyE = new C61121TyE();
                            c61121TyE.A00 = 0.0f;
                            c61121TyE.A01 = 0.0f;
                        } else {
                            float f2 = 1.0f - c62069Uah.A03;
                            C62068Uag c62068Uag = C62068Uag.A00;
                            float f3 = c62069Uah.A05;
                            int i3 = i;
                            if (i > 2) {
                                i3 = 2;
                            }
                            float A032 = C62068Uag.A03(c104943jvZ, i3) * ((float) Math.cos(Math.toRadians(c62068Uag.A05(i, f3))));
                            float[] fArr = C62068Uag.A02;
                            float radians = A032 * ((float) Math.toRadians(i < 3 ? fArr[i] : 0.0f)) * f2;
                            int i4 = i;
                            if (i > 2) {
                                i4 = 2;
                            }
                            float A033 = C62068Uag.A03(c104943jvZ, i4) * ((float) Math.sin(Math.toRadians(c62068Uag.A05(i, f3)))) * ((float) Math.toRadians(i < 3 ? fArr[i] : 0.0f)) * f2;
                            f = (i < 3 ? fArr[i] : 0.0f) * f2;
                            c61121TyE = new C61121TyE();
                            c61121TyE.A00 = radians;
                            c61121TyE.A01 = A033;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        float f4 = c61121TyE.A00;
                        float f5 = c61868UQy.A05;
                        UKW ukw2 = new UKW(f4 * f5, c61121TyE.A01 * f5, f);
                        float f6 = c61702UJo.A01;
                        UKW A00 = C61868UQy.A00(new UKW(ukw2.A01 * f6, ukw2.A02 * f6, ukw2.A00 * f6), c61868UQy);
                        c61868UQy.A0K.set(true);
                        int i5 = i - 1;
                        C60052TbT.A0G(c61868UQy, c60052TbT, i5);
                        float A05 = c62069Uah.A05(i5);
                        C104943jvZ c104943jvZ2 = c62069Uah.A06;
                        if (c104943jvZ2 == null) {
                            A03 = 0.0f;
                        } else {
                            int i6 = i;
                            if (i > 2) {
                                i6 = 2;
                            }
                            float A034 = C62068Uag.A03(c104943jvZ2, i6);
                            if (i5 < 0) {
                                i5 = 0;
                            } else if (i5 > 2) {
                                i5 = 2;
                            }
                            A03 = (A034 - C62068Uag.A03(c104943jvZ2, i5)) * ((float) Math.toRadians(i < 3 ? C62068Uag.A02[i] : 0.0f)) * (1.0f - c62069Uah.A03);
                        }
                        C62071Uaj c62071Uaj = c60052TbT.A0F;
                        if (c62071Uaj == null || (uuy = c62071Uaj.A0M) == null) {
                            uuy = UUY.A06;
                        }
                        c61868UQy.A02(c61702UJo, A00, ukw2, A05, uuy.A00 * A03);
                        if (C60052TbT.A0M(c60052TbT) && i == 1 && (c60380ThT = (C60380ThT) u3h.A05.A0P.get()) != null) {
                            c60380ThT.A0J(null, 0);
                        }
                    } else if (C60052TbT.A0M(c60052TbT) && (c61414U8e = c60052TbT.A0H) != null && c61414U8e.A03 == EnumC47454NnJ.A03) {
                        U3X u3x = u3h.A04;
                        if (AbstractC57877Sfw.A03(u3x.A00) != 1.0f && u3h.A05.A0P.get() != null) {
                            C104943jvZ c104943jvZ3 = c62069Uah.A06;
                            c61868UQy.A01(c104943jvZ3 == null ? 0.0f : C62068Uag.A00(c104943jvZ3) * (1.0f - c62069Uah.A03), c60052TbT.A04);
                            AbstractC23094Bac.A1S(u3x.A00, 1.0f);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
            case 7:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                C60052TbT c60052TbT2 = (C60052TbT) this.A01;
                U3H u3h2 = (U3H) this.A00;
                UKW ukw3 = C60052TbT.A0u;
                C61414U8e c61414U8e2 = u3h2.A03;
                if (c61414U8e2.A06) {
                    U3G u3g2 = c60052TbT2.A0E;
                    Float valueOf2 = u3g2 != null ? Float.valueOf(u3g2.A00) : null;
                    boolean z3 = false;
                    if (valueOf2 == null) {
                        i2 = (c1wx.A01 > 70.0f ? 1 : (c1wx.A01 == 70.0f ? 0 : -1));
                    } else {
                        float f7 = c1wx.A01;
                        float floatValue = valueOf2.floatValue();
                        if (f7 >= floatValue) {
                            i2 = (c1wx.A00 > floatValue ? 1 : (c1wx.A00 == floatValue ? 0 : -1));
                        }
                        z = false;
                        boolean A0K = C60052TbT.A0K(c61414U8e2, c60052TbT2);
                        C61308U3s c61308U3s = u3h2.A05;
                        if (AbstractC166128Os.A1S(c61308U3s.A0D)) {
                            z2 = true;
                            break;
                        }
                        z2 = false;
                        C63003Usa c63003Usa = u3h2.A02;
                        if (z && z2 && A0K && !c60052TbT2.A0o) {
                            z3 = true;
                        }
                        c63003Usa.A0A(z2, z3);
                        if (valueOf2 != null) {
                            C54692qU c54692qU = c61308U3s.A03;
                            if (z != AbstractC166128Os.A1R(c54692qU)) {
                                AbstractC57876Sfv.A1I(c54692qU, z);
                                if (!z) {
                                    C60052TbT.A0F(c61308U3s, c60052TbT2);
                                } else if (z2 && A0K && !c60052TbT2.A0o && !AbstractC166128Os.A1S(c61308U3s.A0B)) {
                                    C60052TbT.A0B(c61414U8e2, c61308U3s, c60052TbT2, C1EJ.A0A());
                                }
                            }
                        }
                    }
                    z = true;
                    break;
                }
                return Unit.INSTANCE;
            case 5:
            case 8:
                C60052TbT c60052TbT3 = (C60052TbT) this.A01;
                U3H u3h3 = (U3H) this.A00;
                UKW ukw4 = C60052TbT.A0u;
                C61308U3s c61308U3s2 = u3h3.A05;
                c61308U3s2.A04.A01();
                C61414U8e c61414U8e3 = u3h3.A03;
                if (c61414U8e3.A06 && (((u3g = c60052TbT3.A0E) == null || C60052TbT.A0K(c61414U8e3, c60052TbT3)) && AbstractC166128Os.A1S(c61308U3s2.A0D))) {
                    boolean z4 = c60052TbT3.A0o;
                    if (!z4 && !AbstractC166128Os.A1R(c61308U3s2.A0K.A00)) {
                        C60052TbT.A0C(c61414U8e3, c60052TbT3, C57893SgD.A02(u3h3, 99));
                    }
                    if (u3g == null && !z4 && !AbstractC166128Os.A1S(c61308U3s2.A0B)) {
                        C60052TbT.A0B(c61414U8e3, c61308U3s2, c60052TbT3, C1EJ.A0A());
                    }
                }
                return Unit.INSTANCE;
            case 6:
            case 9:
            default:
                C60052TbT c60052TbT4 = (C60052TbT) this.A01;
                U3H u3h4 = (U3H) this.A00;
                UKW ukw5 = C60052TbT.A0u;
                C61308U3s c61308U3s3 = u3h4.A05;
                c61308U3s3.A04.A02();
                C60052TbT.A0F(c61308U3s3, c60052TbT4);
                return Unit.INSTANCE;
            case 10:
                int A002 = AnonymousClass001.A00(obj);
                C60052TbT c60052TbT5 = (C60052TbT) this.A01;
                U3H u3h5 = (U3H) this.A00;
                C61308U3s c61308U3s4 = u3h5.A05;
                C61414U8e c61414U8e4 = u3h5.A03;
                UKW ukw6 = C60052TbT.A0u;
                if (c60052TbT5.A0E == null) {
                    c60052TbT5.A0L.Fzh(c60052TbT5.A0R, c60052TbT5.A0I.A04, c61414U8e4.A06, A002);
                    if (c61414U8e4.A06) {
                        boolean A1U = AnonymousClass001.A1U(c60052TbT5.A0I.A01.A02, MsgrQuicksnapMediaType.A04);
                        InterfaceC71777YoE interfaceC71777YoE = c60052TbT5.A0L;
                        interfaceC71777YoE.annotate("media_type", A1U ? MediaStreamTrack.VIDEO_TRACK_KIND : "image");
                        if (A1U) {
                            interfaceC71777YoE.EmO("video_poster_loaded", null);
                        } else {
                            interfaceC71777YoE.Ele();
                        }
                    }
                }
                KDB.A1F(c61308U3s4.A0C, SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                KDB.A1F(c61308U3s4.A0D, SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                return Unit.INSTANCE;
            case 11:
                U2B u2b = (U2B) obj;
                C65054Vlt.A13(u2b);
                Object obj2 = this.A01;
                ValueAnimator valueAnimator = (ValueAnimator) this.A00;
                C26300DJp c26300DJp = (C26300DJp) u2b.A04.get(obj2);
                if (c26300DJp == null) {
                    return u2b;
                }
                c26300DJp.A01 = KDD.A00(valueAnimator);
                return u2b;
            case 12:
                U2B u2b2 = (U2B) obj;
                C65054Vlt.A13(u2b2);
                Object obj3 = this.A01;
                ValueAnimator valueAnimator2 = (ValueAnimator) this.A00;
                C26300DJp c26300DJp2 = (C26300DJp) u2b2.A04.get(obj3);
                if (c26300DJp2 == null) {
                    return u2b2;
                }
                c26300DJp2.A00 = KDD.A00(valueAnimator2);
                return u2b2;
            case 13:
                int A003 = AnonymousClass001.A00(obj);
                ImagineSuggestion imagineSuggestion = (ImagineSuggestion) this.A00;
                C65054Vlt.A13(imagineSuggestion);
                A06 = AnonymousClass001.A06();
                AbstractC02570Dc.A02(A06, imagineSuggestion, "suggestion");
                A06.putInt("number_of_images", A003);
                abstractC47299Nko = (AbstractC47299Nko) this.A01;
                cls = C47253Nk4.class;
                break;
            case 14:
                int A004 = AnonymousClass001.A00(obj);
                SpotlightItem spotlightItem = (SpotlightItem) this.A00;
                C65054Vlt.A13(spotlightItem);
                A06 = AnonymousClass001.A06();
                AbstractC02570Dc.A02(A06, spotlightItem, AnonymousClass000.A00(1215));
                A06.putInt("number_of_images", A004);
                abstractC47299Nko = (AbstractC47299Nko) this.A01;
                cls = C47254Nk5.class;
                break;
        }
        AbstractC48913OYk.A02(A06, abstractC47299Nko, cls, true);
        return Unit.INSTANCE;
    }
}
