package X;

import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.gestures.R;

/* renamed from: X.Tb4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60027Tb4 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final android.net.Uri A03;
    public final View A04;
    public final Fragment A05;
    public final FbUserSession A06;
    public final EnumC53684Qin A07;
    public final C3E7 A08;
    public final Sticker A09;
    public final InterfaceC57901SgL A0A;
    public final EnumC60900Tub A0B;
    public final InterfaceC64468VcF A0C;
    public final Integer A0D;
    public final InterfaceC87864aF A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final C1Yw A0H;
    public final InterfaceC57472SXs A0I;
    public final String A0J;
    public final boolean A0K;
    public static final java.util.Set A0M = AbstractC57732wO.A0S(new EnumC60900Tub[]{EnumC60900Tub.A04, EnumC60900Tub.A05, EnumC60900Tub.A0C});
    public static final CallerContext A0L = CallerContext.A0A("StickerComponent");

    public C60027Tb4(android.net.Uri uri, View view, Fragment fragment, FbUserSession fbUserSession, EnumC53684Qin enumC53684Qin, C3E7 c3e7, C1Yw c1Yw, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL, EnumC60900Tub enumC60900Tub, InterfaceC57472SXs interfaceC57472SXs, InterfaceC64468VcF interfaceC64468VcF, Integer num, String str, InterfaceC87864aF interfaceC87864aF, int i, int i2, int i3, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(sticker);
        C65054Vlt.A17(enumC60900Tub, 15);
        this.A06 = fbUserSession;
        this.A09 = sticker;
        this.A03 = uri;
        this.A0F = z;
        this.A0D = num;
        this.A07 = enumC53684Qin;
        this.A0I = interfaceC57472SXs;
        this.A02 = i;
        this.A01 = i2;
        this.A0E = interfaceC87864aF;
        this.A05 = fragment;
        this.A04 = view;
        this.A0A = interfaceC57901SgL;
        this.A0C = interfaceC64468VcF;
        this.A0B = enumC60900Tub;
        this.A00 = i3;
        this.A08 = c3e7;
        this.A0G = z2;
        this.A0K = z3;
        this.A0J = str;
        this.A0H = c1Yw;
    }

    public static final void A06(C28Z c28z, C25651We c25651We, C25651We c25651We2, InterfaceC64502Vcn interfaceC64502Vcn, InterfaceC64502Vcn interfaceC64502Vcn2, Sticker sticker, C60027Tb4 c60027Tb4, EnumC60900Tub enumC60900Tub, C02460Cn c02460Cn, InterfaceC87864aF interfaceC87864aF, int i, boolean z, boolean z2) {
        if (c28z.A00()) {
            return;
        }
        if (z) {
            interfaceC64502Vcn.cancel();
            interfaceC64502Vcn2.cancel();
            Float A0i = AbstractC166108Oq.A0i();
            c25651We.A02(A0i);
            c25651We2.A02(A0i);
            if (z2) {
                interfaceC64502Vcn2.start();
            } else {
                interfaceC64502Vcn.start();
            }
        }
        if (interfaceC87864aF != null) {
            interfaceC87864aF.invoke(sticker, enumC60900Tub, c02460Cn.first, c02460Cn.second);
            return;
        }
        C3E7 c3e7 = c60027Tb4.A08;
        if (c3e7 != null) {
            C189929Xw A0g = AbstractC57875Sfu.A0g();
            AbstractC57875Sfu.A1L(c02460Cn.first);
            AbstractC57875Sfu.A1L(c02460Cn.second);
            A0g.A00 = StickerClickEvent.A00(sticker, enumC60900Tub, c60027Tb4.A0J, i, c60027Tb4.A0K);
            c3e7.A00(new Object[]{A0g}[0]);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v16, types: [X.6hV] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        W7C w7c;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A06;
        InterfaceC71780YoH A07 = C59412zN.A07();
        c2kw.A0B(1891015755, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C65259Vpg(A07, 50), C1SD.A00);
            long A04 = MobileConfigUnsafeContext.A04(A07, 36598799309017624L);
            c2kw.A0B(1891015756, 0);
            Float valueOf = Float.valueOf(1.0f);
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1891015757, 0);
            C25651We A0F2 = AbstractC45133MnC.A0F(c2kw, valueOf);
            c2kw.A0B(1891015758, 0);
            InterfaceC64502Vcn interfaceC64502Vcn = (InterfaceC64502Vcn) C2KY.A00(c2kw, AbstractC27617Dvx.A0o(A0F, 55), new Object[0]);
            c2kw.A08();
            long A0A = AbstractC166118Or.A0A(A04 - 200);
            c2kw.A0B(1891015759, 0);
            InterfaceC64502Vcn interfaceC64502Vcn2 = (InterfaceC64502Vcn) C2KY.A00(c2kw, new C45387MrZ(26, A0A, A0F, A0F2), new Object[]{Long.valueOf(A04)});
            c2kw.A08();
            c2kw.A0B(1891015760, 0);
            float[] fArr = (float[]) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
            c2kw.A08();
            InterfaceC57472SXs interfaceC57472SXs = this.A0I;
            if (interfaceC57472SXs == null) {
                interfaceC57472SXs = (InterfaceC57472SXs) C5NA.A0p(c2kw.A0E.A0B, 1, 164523);
            }
            C1837491k c1837491k = new C1837491k();
            EnumC60900Tub enumC60900Tub = this.A0B;
            boolean A00 = enumC60900Tub == EnumC60900Tub.A02 ? c1837491k.A00(fbUserSession) : A0M.contains(enumC60900Tub) ? c1837491k.A03(fbUserSession) : c1837491k.A02(fbUserSession);
            c2kw.A0B(1891015761, 0);
            W7C w7c2 = (W7C) C2KY.A00(c2kw, new PNJ(24, c2kw, this, A00), new Object[]{Boolean.valueOf(A00), this.A0A, Integer.valueOf(this.A00)});
            if (w7c2 == null) {
                C25611Wa c25611Wa = c2kw.A0E;
                Resources A042 = c25611Wa.A04();
                ?? c130296hV = new C130296hV(A042.getDimensionPixelSize(R.dimen.mapbox_defaultMultiTapMovementThreshold), 0);
                c130296hV.GH7(c25611Wa.A0E.A03(2132345642), A042.getDimensionPixelSize(2132410414));
                w7c = c130296hV;
            }
            Sticker sticker = this.A09;
            String str = sticker.A0G;
            String A0H = (str == null || str.length() == 0) ? C2a9.A0H(c2kw, 2132024552) : C2a9.A0J(c2kw, str, 2132039736);
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            C25611Wa c25611Wa2 = c2kw.A0E;
            C55832sm A0J = KD9.A0J(interfaceC57472SXs.Aj1(w7c, this.A03, fbUserSession, A0L, c25611Wa2, new C43582Lz(null, null, new VV8(c2kw, A0F, A0F2, A0K, interfaceC64502Vcn, interfaceC64502Vcn2, this, fArr)), new C43582Lz(null, null, new VVW(17, A0F2, interfaceC64502Vcn, A0F, A0K, this, c2kw, interfaceC64502Vcn2)), new C43582Lz(null, null, new C45248Mp7(8, fArr, c2kw, this)), new C43582Lz(null, null, new VUY(c2kw, this, 25)), sticker, A0H, this.A0D, this.A02, this.A01, this.A0F), null, A1b);
            C23J c23j = C1Yw.A02;
            C1Yw A0S = C23K.A0S(c23j, C0PJ.A0c("sticker_tray_", sticker.A0F));
            C1Yw c1Yw = this.A0H;
            C1WB A0T = c1Yw != null ? AbstractC23097Baf.A0T(A0J, c1Yw.A00(A0S), C2L0.A00(c25611Wa2)) : AbstractC23097Baf.A0T(A0J, A0S, C2L0.A00(c25611Wa2));
            return this.A0G ? new C2LR(C23K.A0c(AbstractC130836iW.A00(A0F2, AbstractC57876Sfv.A0T(A0F, c23j)), false), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(A0T), false) : A0T;
        } finally {
            c2kw.A08();
        }
    }
}
