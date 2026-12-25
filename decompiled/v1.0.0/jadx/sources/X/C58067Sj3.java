package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.mapbox.mapboxsdk.R;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sj3, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58067Sj3 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58067Sj3(Context context, FbUserSession fbUserSession, C62435Uj8 c62435Uj8, InterfaceC64420VbT interfaceC64420VbT, InterfaceC64421VbU interfaceC64421VbU, InterfaceC64422VbV interfaceC64422VbV, C38591yZ c38591yZ, int i) {
        super(1);
        this.$t = i;
        this.A06 = c38591yZ;
        if (i != 0) {
            this.A05 = c62435Uj8;
            this.A02 = interfaceC64420VbT;
            this.A04 = interfaceC64422VbV;
            this.A03 = interfaceC64421VbU;
            this.A01 = fbUserSession;
            this.A00 = context;
        } else {
            this.A04 = interfaceC64422VbV;
            this.A05 = c62435Uj8;
            this.A02 = interfaceC64420VbT;
            this.A01 = fbUserSession;
            this.A00 = context;
            this.A03 = interfaceC64421VbU;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 vq1;
        String str;
        boolean z;
        MotionEvent A00;
        View A01;
        Handler handler;
        C42378LZk c42378LZk;
        Runnable runnable;
        C54692qU c54692qU;
        UO4 uo4;
        C25611Wa c25611Wa;
        boolean z2;
        float rawX;
        float rawY;
        int i;
        BasicEmoji Bmz;
        String str2;
        InterfaceC44659MfW interfaceC44659MfW;
        Object obj2;
        Function0 vp8;
        String str3;
        Function0 c64070VPy;
        String str4;
        switch (this.$t) {
            case 0:
                C38591yZ c38591yZ = (C38591yZ) this.A06;
                InterfaceC64422VbV interfaceC64422VbV = (InterfaceC64422VbV) this.A04;
                if (interfaceC64422VbV == EnumC60889TuQ.STATE_LIST_DRAWABLE) {
                    interfaceC44659MfW = c38591yZ.A00;
                    boolean EWY = interfaceC44659MfW.EWY();
                    Object obj3 = this.A05;
                    if (EWY) {
                        C62435Uj8 c62435Uj8 = (C62435Uj8) obj3;
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        Context context = (Context) this.A00;
                        InterfaceC64420VbT interfaceC64420VbT = (InterfaceC64420VbT) this.A02;
                        EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
                        InterfaceC64421VbU interfaceC64421VbU = (InterfaceC64421VbU) this.A03;
                        return new W7T(c62435Uj8.A07(context, fbUserSession, interfaceC64420VbT, interfaceC64421VbU, enumC60889TuQ), c62435Uj8.A07(context, fbUserSession, interfaceC64420VbT, interfaceC64421VbU, EnumC60889TuQ.FILLED));
                    }
                    vp8 = new VQU(2, this.A00, this.A01, obj3, this.A02, this.A03);
                    str3 = "fbicon_create_state_list";
                } else {
                    C62435Uj8 c62435Uj82 = (C62435Uj8) this.A05;
                    InterfaceC64420VbT interfaceC64420VbT2 = (InterfaceC64420VbT) this.A02;
                    if (C62435Uj8.A04(c62435Uj82, interfaceC64420VbT2)) {
                        return c62435Uj82.A08((Context) this.A00, (FbUserSession) this.A01, (InterfaceC64421VbU) this.A03, interfaceC64422VbV, "___NOT_AN_ICON");
                    }
                    c38591yZ.A01("get_iconset_icon_name", interfaceC64420VbT2.toString());
                    c38591yZ.A01("get_iconset_icon_variant", interfaceC64422VbV.toString());
                    InterfaceC64421VbU interfaceC64421VbU2 = (InterfaceC64421VbU) this.A03;
                    c38591yZ.A01("get_iconset_icon_size", interfaceC64421VbU2.toString());
                    interfaceC44659MfW = c38591yZ.A00;
                    boolean EWY2 = interfaceC44659MfW.EWY();
                    int A002 = AnonymousClass001.A00(EWY2 ? Integer.valueOf(c62435Uj82.A06(interfaceC64420VbT2, interfaceC64421VbU2, interfaceC64422VbV)) : interfaceC44659MfW.Gih("fbicon_get_resource_id", new VQU(3, this.A00, interfaceC64420VbT2, c62435Uj82, interfaceC64421VbU2, interfaceC64422VbV)));
                    if (A002 == 0) {
                        obj2 = null;
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339107682975806L)) {
                        Object obj4 = this.A00;
                        if (EWY2) {
                            obj2 = C62435Uj8.A00((Context) obj4, (FbUserSession) this.A01, c62435Uj82, interfaceC64420VbT2, interfaceC64421VbU2, interfaceC64422VbV, A002);
                        } else {
                            c64070VPy = new C44333MaF(obj4, this.A01, c62435Uj82, interfaceC64420VbT2, interfaceC64421VbU2, interfaceC64422VbV, A002, 0);
                            str4 = "fbicon_get_cached_drawable";
                            obj2 = interfaceC44659MfW.Gih(str4, c64070VPy);
                        }
                    } else {
                        c38591yZ.A01("get_iconset_cache_result", "disabled");
                        Object obj5 = this.A00;
                        Drawable drawable = (Drawable) (EWY2 ? ((Context) obj5).getDrawable(A002) : interfaceC44659MfW.Gih("fbicon_context_compat_get_drawable", new C64092VQu(obj5, A002, 0)));
                        if (EWY2) {
                            obj2 = C33K.A01(drawable);
                        } else {
                            c64070VPy = new C64070VPy(drawable, 3);
                            str4 = "fbicon_unwrap_drawable";
                            obj2 = interfaceC44659MfW.Gih(str4, c64070VPy);
                        }
                    }
                    String obj6 = interfaceC64420VbT2.toString();
                    if (obj2 != null) {
                        return obj2;
                    }
                    Object obj7 = this.A01;
                    if (EWY2) {
                        return c62435Uj82.A09((Context) this.A00, (FbUserSession) obj7, interfaceC64421VbU2, interfaceC64422VbV, obj6);
                    }
                    vp8 = new VP8(obj7, this.A00, interfaceC64421VbU2, c62435Uj82, interfaceC64422VbV, obj6, 0);
                    str3 = "fbicon_get_network_drawable";
                }
                return interfaceC44659MfW.Gih(str3, vp8);
            case 1:
                C38591yZ c38591yZ2 = (C38591yZ) this.A06;
                C62435Uj8 c62435Uj83 = (C62435Uj8) this.A05;
                InterfaceC64420VbT interfaceC64420VbT3 = (InterfaceC64420VbT) this.A02;
                if (!C62435Uj8.A04(c62435Uj83, interfaceC64420VbT3)) {
                    c38591yZ2.A01("prefetch_iconset_name", interfaceC64420VbT3.toString());
                    InterfaceC64422VbV interfaceC64422VbV2 = (InterfaceC64422VbV) this.A04;
                    c38591yZ2.A01("prefetch_iconset_variant", interfaceC64422VbV2.toString());
                    InterfaceC64421VbU interfaceC64421VbU3 = (InterfaceC64421VbU) this.A03;
                    c38591yZ2.A01("prefetch_iconset_size", interfaceC64421VbU3.toString());
                    if (interfaceC64422VbV2 == EnumC60889TuQ.STATE_LIST_DRAWABLE) {
                        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        Context context2 = (Context) this.A00;
                        c62435Uj83.A0A(context2, fbUserSession2, interfaceC64420VbT3, interfaceC64421VbU3, EnumC60889TuQ.OUTLINE);
                        c62435Uj83.A0A(context2, fbUserSession2, interfaceC64420VbT3, interfaceC64421VbU3, EnumC60889TuQ.FILLED);
                    } else {
                        InterfaceC44659MfW interfaceC44659MfW2 = c38591yZ2.A00;
                        boolean EWY3 = interfaceC44659MfW2.EWY();
                        int A003 = AnonymousClass001.A00(EWY3 ? Integer.valueOf(c62435Uj83.A06(interfaceC64420VbT3, interfaceC64421VbU3, interfaceC64422VbV2)) : interfaceC44659MfW2.Gih("fbicon_prefetch_get_resource_id", new VQU(4, this.A00, interfaceC64420VbT3, c62435Uj83, interfaceC64421VbU3, interfaceC64422VbV2)));
                        if (A003 == 0) {
                            Object obj8 = this.A01;
                            if (EWY3) {
                                C62435Uj8.A03((Context) this.A00, (FbUserSession) obj8, c62435Uj83, interfaceC64421VbU3, interfaceC64422VbV2, interfaceC64420VbT3.toString());
                            } else {
                                vq1 = new C64090VQs(1, obj8, interfaceC64422VbV2, this.A00, c62435Uj83, interfaceC64421VbU3, interfaceC64420VbT3);
                                str = "fbicon_prefetch_network_drawable";
                                interfaceC44659MfW2.Gih(str, vq1);
                            }
                        } else {
                            Object obj9 = this.A00;
                            if (EWY3) {
                                AbstractC51912l3.A00(AbstractC213619x.A07((Context) obj9), AbstractC51912l3.A00, A003);
                            } else {
                                vq1 = new VQ1(obj9, A003, 4);
                                str = "fbicon_prefetch_resource";
                                interfaceC44659MfW2.Gih(str, vq1);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
            case 4:
                C1Y2 c1y2 = (C1Y2) obj;
                z = false;
                C65054Vlt.A17(c1y2, 0);
                A00 = c1y2.A00();
                A01 = c1y2.A01();
                handler = (Handler) AbstractC57876Sfv.A0r(this.A02);
                c42378LZk = (C42378LZk) AbstractC57876Sfv.A0r(this.A01);
                runnable = (Runnable) this.A00;
                c54692qU = (C54692qU) this.A03;
                uo4 = (UO4) this.A04;
                c25611Wa = ((C2KW) this.A05).A0E;
                z2 = C41068Kn3.A06(handler, A00, A01, c42378LZk, uo4, c25611Wa, c54692qU, runnable, z);
                return Boolean.valueOf(z2);
            case 3:
            case 5:
            default:
                C1WZ c1wz = (C1WZ) obj;
                C65054Vlt.A13(c1wz);
                A00 = c1wz.A00();
                A01 = c1wz.A01();
                handler = (Handler) AbstractC57876Sfv.A0r(this.A02);
                c42378LZk = (C42378LZk) AbstractC57876Sfv.A0r(this.A01);
                runnable = (Runnable) this.A00;
                c54692qU = (C54692qU) this.A03;
                uo4 = (UO4) this.A04;
                c25611Wa = ((C2KW) this.A05).A0E;
                z = true;
                z2 = C41068Kn3.A06(handler, A00, A01, c42378LZk, uo4, c25611Wa, c54692qU, runnable, z);
                return Boolean.valueOf(z2);
            case 6:
                if (!C60044TbL.A0B((C62100UbN) this.A02, "checking", (java.util.Set) this.A03) && !AbstractC57878Sfx.A1Y(this.A04)) {
                    AbstractC23093Bab.A1Z(this.A06);
                    AbstractC23093Bab.A1Z(this.A01);
                    AbstractC213519w.A1U(this.A05);
                    ((InterfaceC64559Vdj) this.A00).Fjv();
                }
                return Unit.INSTANCE;
            case 7:
                if (!C60044TbL.A0B((C62100UbN) this.A02, "ready", (java.util.Set) this.A03) && !AbstractC57878Sfx.A1Y(this.A04)) {
                    AbstractC23093Bab.A1Z(this.A06);
                    AbstractC23093Bab.A1Z(this.A01);
                    AbstractC213519w.A1U(this.A05);
                    ((InterfaceC64559Vdj) this.A00).Fjv();
                }
                return Unit.INSTANCE;
            case 8:
                C1WZ c1wz2 = (C1WZ) obj;
                C65054Vlt.A17(c1wz2, 0);
                C58080SjG c58080SjG = (C58080SjG) this.A06;
                C2KW c2kw = (C2KW) this.A04;
                FbUserSession fbUserSession3 = c58080SjG.A03;
                String str5 = c58080SjG.A09;
                InterfaceC57532Sa7 interfaceC57532Sa7 = c58080SjG.A06;
                C52137Prv c52137Prv = (C52137Prv) this.A05;
                InterfaceC64519Vd4 interfaceC64519Vd4 = c58080SjG.A07;
                C180558ud c180558ud = c58080SjG.A08;
                C191729cM c191729cM = c58080SjG.A04;
                BOX box = c58080SjG.A05;
                Drawable drawable2 = (Drawable) this.A00;
                View A012 = c1wz2.A01();
                MotionEvent A004 = c1wz2.A00();
                C46212Zw c46212Zw = (C46212Zw) this.A02;
                int A005 = AbstractC23097Baf.A00(c46212Zw);
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                List list = (List) c46212Zw2.getValue();
                C46212Zw c46212Zw3 = (C46212Zw) this.A03;
                z2 = true;
                if (A004.getAction() != 3) {
                    Context context3 = c2kw.A0E.A0B;
                    if (C22X.A00(context3)) {
                        float[] A1b = AbstractC57875Sfu.A1b();
                        ((C61961UVa) C57822wX.A01(164759)).A00(A004, A012, A1b);
                        rawX = A1b[0];
                        rawY = A1b[1];
                    } else {
                        rawX = A004.getRawX();
                        rawY = A004.getRawY();
                    }
                    int[] A1b2 = AbstractC57876Sfv.A1b(A012);
                    int height = A012.getHeight() + A1b2[1];
                    int A013 = C2a9.A01(c2kw, 2132410508);
                    if (rawY < r3 - A013 || rawY > height + A013) {
                        i = -1;
                    } else {
                        int A014 = (((int) rawX) - (A1b2[0] + C2a9.A01(c2kw, R.dimen.mapbox_infowindow_tipview_width))) / (C2a9.A01(c2kw, 2132410379) + ((box == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341753369273851L)) ? C2a9.A01(c2kw, 2132410368) * 2 : C2a9.A01(c2kw, org.maplibre.android.gestures.R.dimen.mapbox_defaultScaleSpanSinceStartThreshold)));
                        int size = list.size();
                        if (drawable2 != null) {
                            size++;
                        }
                        if (A014 >= size || A014 < 0) {
                            A014 = -1;
                        }
                        i = (!C38601ya.A01(context3) || A014 == -1) ? A014 : (size - 1) - A014;
                    }
                    if (A005 != i) {
                        A012.performHapticFeedback(3);
                        if (i < list.size()) {
                            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) C57822wX.A01(17589);
                            C65054Vlt.A0r(interfaceC97784t7);
                            if (i != -1 && (Bmz = interfaceC97784t7.Bmz(((Reaction) list.get(i)).A01)) != null) {
                                str2 = Bmz.A00;
                                C2LV.A07(A012, str2);
                            }
                            C58014SiA.A00(c46212Zw, i, 61);
                        } else {
                            if (c191729cM != null && drawable2 != null) {
                                str2 = c191729cM.A00.getString(2132037110);
                                C2LV.A07(A012, str2);
                            }
                            C58014SiA.A00(c46212Zw, i, 61);
                        }
                    }
                    if (A004.getAction() == 1) {
                        C58080SjG.A06(drawable2, fbUserSession3, c2kw, c46212Zw, c46212Zw3, c46212Zw2, c191729cM, interfaceC57532Sa7, c58080SjG, c52137Prv, interfaceC64519Vd4, c180558ud, str5, list, i);
                    }
                }
                return Boolean.valueOf(z2);
            case 9:
                int A006 = AnonymousClass001.A00(obj);
                C58080SjG c58080SjG2 = (C58080SjG) this.A06;
                C2KW c2kw2 = (C2KW) this.A04;
                FbUserSession fbUserSession4 = c58080SjG2.A03;
                String str6 = c58080SjG2.A09;
                InterfaceC57532Sa7 interfaceC57532Sa72 = c58080SjG2.A06;
                C52137Prv c52137Prv2 = (C52137Prv) this.A05;
                InterfaceC64519Vd4 interfaceC64519Vd42 = c58080SjG2.A07;
                C180558ud c180558ud2 = c58080SjG2.A08;
                C191729cM c191729cM2 = c58080SjG2.A04;
                Drawable drawable3 = (Drawable) this.A00;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                C58080SjG.A06(drawable3, fbUserSession4, c2kw2, (C46212Zw) this.A02, (C46212Zw) this.A03, c46212Zw4, c191729cM2, interfaceC57532Sa72, c58080SjG2, c52137Prv2, interfaceC64519Vd42, c180558ud2, str6, (List) c46212Zw4.getValue(), A006);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58067Sj3(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(1);
        this.$t = i;
        this.A06 = obj;
        this.A02 = obj4;
        this.A01 = obj5;
        this.A00 = obj7;
        this.A03 = obj6;
        this.A04 = obj2;
        this.A05 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58067Sj3(Drawable drawable, C2KW c2kw, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C58080SjG c58080SjG, C52137Prv c52137Prv, int i) {
        super(1);
        this.$t = i;
        this.A06 = c58080SjG;
        this.A04 = c2kw;
        this.A05 = c52137Prv;
        this.A00 = drawable;
        if (8 - i != 0) {
            this.A01 = c46212Zw;
            this.A02 = c46212Zw2;
        } else {
            this.A02 = c46212Zw;
            this.A01 = c46212Zw2;
        }
        this.A03 = c46212Zw3;
    }
}
