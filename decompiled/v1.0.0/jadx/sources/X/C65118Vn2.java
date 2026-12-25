package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.util.ArrayMap;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aiagent.groupchat.memberlist.plugins.profileaction.OwnerMuseProfileActionHandler;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.business.mdotme.model.PlatformRefParams;
import com.facebook.messaging.games.model.InstantGameChannel;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.videorender.gen.VideoRenderApi;
import com.facebook.rsys.videorender.gen.VideoRenderItem;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartViewModel;
import com.meta.mfa.MfaCredentialError;
import com.meta.mfa.client.MfaServiceConnection;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vn2, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65118Vn2 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65118Vn2(L7Y l7y, ThreadKey threadKey, C43145LtU c43145LtU, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, Long l, String str, int i) {
        super(1);
        this.$t = i;
        this.A01 = enumC41834L6p;
        if (8 - i != 0) {
            this.A06 = str;
            this.A05 = c43145LtU;
            this.A04 = threadKey;
            this.A02 = enumC41827L6h;
        } else {
            this.A05 = c43145LtU;
            this.A04 = threadKey;
            this.A02 = enumC41827L6h;
            this.A06 = str;
        }
        this.A00 = l;
        this.A03 = l7y;
    }

    @NeverInline
    public static ThreadKey A00(AbstractC07230bp abstractC07230bp, C65118Vn2 c65118Vn2) {
        C43145LtU c43145LtU = (C43145LtU) c65118Vn2.A05;
        ThreadKey threadKey = (ThreadKey) c65118Vn2.A04;
        abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, C43145LtU.A03(threadKey, c43145LtU, (EnumC41827L6h) c65118Vn2.A02));
        return threadKey;
    }

    public static Object A01(Object obj) {
        InterfaceC44659MfW interfaceC44659MfW;
        Object Gih;
        Function0 c64090VQs;
        String str;
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        C38591yZ c38591yZ = (C38591yZ) c65118Vn2.A05;
        C58792yF A1C = AbstractC166108Oq.A1C();
        String str2 = c65118Vn2.A06;
        A1C.element = str2;
        InterfaceC64422VbV interfaceC64422VbV = (InterfaceC64422VbV) c65118Vn2.A03;
        if (interfaceC64422VbV == EnumC60889TuQ.STATE_LIST_DRAWABLE) {
            interfaceC44659MfW = c38591yZ.A00;
            boolean EWY = interfaceC44659MfW.EWY();
            Object obj2 = c65118Vn2.A04;
            if (EWY) {
                C62435Uj8 c62435Uj8 = (C62435Uj8) obj2;
                FbUserSession fbUserSession = (FbUserSession) c65118Vn2.A01;
                Context context = (Context) c65118Vn2.A00;
                EnumC60889TuQ enumC60889TuQ = EnumC60889TuQ.OUTLINE;
                InterfaceC64421VbU interfaceC64421VbU = (InterfaceC64421VbU) c65118Vn2.A02;
                return new W7T(c62435Uj8.A08(context, fbUserSession, interfaceC64421VbU, enumC60889TuQ, str2), c62435Uj8.A08(context, fbUserSession, interfaceC64421VbU, EnumC60889TuQ.FILLED, (String) A1C.element));
            }
            c64090VQs = new VQU(1, c65118Vn2.A00, c65118Vn2.A01, obj2, A1C, c65118Vn2.A02);
            str = "fbicon_create_state_list_string";
        } else {
            C62435Uj8 c62435Uj82 = (C62435Uj8) c65118Vn2.A04;
            if (str2 == null || str2.length() == 0) {
                c62435Uj82.A00.DrS();
                str2 = "___NOT_AN_ICON";
                A1C.element = "___NOT_AN_ICON";
            }
            if (str2 == null) {
                str2 = StrictModeDI.empty;
            }
            c38591yZ.A01("get_string_icon_name", str2);
            c38591yZ.A01("get_string_icon_variant", interfaceC64422VbV.toString());
            InterfaceC64421VbU interfaceC64421VbU2 = (InterfaceC64421VbU) c65118Vn2.A02;
            c38591yZ.A01("get_string_icon_size", interfaceC64421VbU2.toString());
            interfaceC44659MfW = c38591yZ.A00;
            boolean EWY2 = interfaceC44659MfW.EWY();
            if (EWY2) {
                c62435Uj82.A01.DrS();
                Integer DNv = interfaceC64422VbV.DNv();
                Object obj3 = A1C.element;
                C65054Vlt.A16(obj3);
                Gih = AbstractC105063jxm.A00(DNv, (String) obj3);
            } else {
                Gih = interfaceC44659MfW.Gih("fbicon_resolve_icon_name", new C58140SkG(1, c62435Uj82, interfaceC64422VbV, A1C));
            }
            InterfaceC64420VbT interfaceC64420VbT = (InterfaceC64420VbT) Gih;
            Object obj4 = c65118Vn2.A01;
            if (interfaceC64420VbT != null) {
                return c62435Uj82.A07((Context) c65118Vn2.A00, (FbUserSession) obj4, interfaceC64420VbT, interfaceC64421VbU2, interfaceC64422VbV);
            }
            if (EWY2) {
                return c62435Uj82.A09((Context) c65118Vn2.A00, (FbUserSession) obj4, interfaceC64421VbU2, interfaceC64422VbV, (String) A1C.element);
            }
            c64090VQs = new C64090VQs(0, obj4, interfaceC64422VbV, c65118Vn2.A00, c62435Uj82, interfaceC64421VbU2, A1C);
            str = "fbicon_get_network_drawable_string";
        }
        return interfaceC44659MfW.Gih(str, c64090VQs);
    }

    public static Object A02(Object obj) {
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        FbUserSession fbUserSession = (FbUserSession) c65118Vn2.A01;
        String str = c65118Vn2.A06;
        Bundle bundle = (Bundle) c65118Vn2.A03;
        ThreadKey threadKey = (ThreadKey) c65118Vn2.A05;
        BUc bUc = (BUc) c65118Vn2.A02;
        InterfaceC50958PTw interfaceC50958PTw = (InterfaceC50958PTw) c65118Vn2.A00;
        C143097Ch c143097Ch = (C143097Ch) c65118Vn2.A04;
        AbstractC23096Bae.A1U(fbUserSession, str, bUc);
        C65054Vlt.A0y(interfaceC50958PTw);
        C65054Vlt.A0z(c143097Ch);
        C45522MuA c45522MuA = new C45522MuA();
        c45522MuA.A01 = fbUserSession;
        c45522MuA.A06 = str;
        c45522MuA.A00 = bundle;
        c45522MuA.A02 = threadKey;
        c45522MuA.A05 = bUc;
        c45522MuA.A03 = interfaceC50958PTw;
        c45522MuA.A04 = c143097Ch;
        C62403Db A00 = C3DZ.A00(C45522MuA.A09);
        c45522MuA.A07 = A00;
        c45522MuA.A08 = AbstractC27617Dvx.A0v(A00);
        C1FN.A07(new PGM(c45522MuA, null, 23), ViewModelKt.getViewModelScope(c45522MuA));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45522MuA;
    }

    public static Object A03(Object obj) {
        Object value;
        C27649DwW A00;
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        EQK eqk = ((C27649DwW) ((InterfaceC101160igj) c65118Vn2.A05).getValue()).A02;
        if ((eqk != null ? eqk.A01 : null) == C0PC.A0C) {
            InterfaceC23883BqS interfaceC23883BqS = ((HatchShoppingCartViewModel) c65118Vn2.A02).A07;
            do {
                value = interfaceC23883BqS.getValue();
                A00 = C27649DwW.A00(null, null, null, (C27649DwW) value, null, null, FilterIds.VIDEO_BW_PULSE);
            } while (!interfaceC23883BqS.AeT(value, A00));
            if (eqk.A00 == EnumC28091EEt.A04) {
                ((InterfaceC32055Gnf) c65118Vn2.A04).Gaq((Context) c65118Vn2.A00, c65118Vn2.A06);
            }
            ((C30528Fzs) c65118Vn2.A01).A0J.invoke();
            ((InterfaceC32064Gnp) c65118Vn2.A03).AVo();
        }
        return new C69299Xmf(0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0336, code lost:
    
        if (r17 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00cf, code lost:
    
        if (r20 != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x019e, code lost:
    
        if (X.AbstractC51768PlK.A1b(r5.getCachedTreeList(627814927, X.C34718HsW.class, 423528630)) != true) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01b5, code lost:
    
        if (X.AbstractC51768PlK.A1b(r5.getCachedTreeList(-199389924, X.C1226665u.class, 144739029)) != true) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x076d  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A04(Object obj, Object obj2) {
        String cachedNullableString;
        String lowerCase;
        String string;
        ImmutableList A00;
        C3I9 c3i9;
        String A0T;
        String cachedNullableString2;
        String A0W;
        C3I9 A0J;
        C3I9 c3i92;
        String A0W2;
        C69656Xsh c69656Xsh;
        boolean A002;
        boolean z;
        String str;
        MigColorScheme migColorScheme;
        C66197WFz c66197WFz;
        XTB xtb;
        String A0V;
        ArrayList A11;
        Iterator<E> it;
        String str2;
        long now;
        Number number;
        InterfaceC07190bl A5e;
        InterfaceC07190bl A5e2;
        boolean z2;
        String A003;
        InstantGameChannel instantGameChannel;
        String A004;
        String str3;
        String str4;
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        List list = (List) obj2;
        C65054Vlt.A17(list, 0);
        C23497BjE c23497BjE = (C23497BjE) c65118Vn2.A05;
        DN1 dn1 = (DN1) c23497BjE.A03.DrS();
        FbUserSession fbUserSession = (FbUserSession) c65118Vn2.A00;
        View view = (View) c65118Vn2.A04;
        InterfaceC87874aG interfaceC87874aG = (InterfaceC71466YjD) c65118Vn2.A01;
        C23496BjD c23496BjD = (C23496BjD) c65118Vn2.A03;
        InterfaceC27433Dsd interfaceC27433Dsd = (InterfaceC27433Dsd) c65118Vn2.A02;
        AbstractC213719y.A13(1, fbUserSession, view, interfaceC87874aG);
        C65054Vlt.A0x(c23496BjD);
        C65054Vlt.A0y(interfaceC27433Dsd);
        C13Y c13y = dn1.A02;
        C68836Xcn c68836Xcn = (C68836Xcn) c13y.DrS();
        C1226665u c1226665u = (C1226665u) ((C3I9) interfaceC87874aG).A0J(C1226665u.class, -370149678);
        if (c1226665u == null) {
            A00 = ImmutableList.of();
        } else {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            C3I9 A0J2 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 178851754, 1602354731);
            if (A0J2 != null && (A0J = AbstractC166108Oq.A0J(A0J2, C1226665u.class, 106642994, 1585326266)) != null && (c3i92 = (C3I9) A0J.A0H(C1226665u.class, 1434650999)) != null && (A0W2 = c3i92.A0W()) != null && A0W2.length() != 0) {
                DXF dxf = new DXF();
                dxf.A00 = A0W2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0g.add((Object) dxf);
            }
            AbstractC213619x.A1O(c68836Xcn.A02);
            ThreadKey threadKey = c23496BjD.A03;
            User A005 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(ThreadKey.A0e(threadKey));
            boolean z3 = false;
            if (A005 != null && A005.A04) {
                z3 = true;
            }
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String A0V2 = c1226665u.A0V();
            String str8 = A0V2 != null ? A0V2 : null;
            String A0U = c1226665u.A0U();
            String str9 = A0U != null ? A0U : null;
            String cachedNullableString3 = c1226665u.getCachedNullableString(190792385);
            boolean booleanValue = c1226665u.getBooleanValue(297677996);
            C3I9 c3i93 = (C3I9) c1226665u.A0F(C1226665u.class, -1587208257);
            if (c3i93 != null && (A0W = c3i93.A0W()) != null) {
                str7 = A0W;
            }
            C3I9 A0J3 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 979033755, -2040825773);
            if (A0J3 != null && (cachedNullableString2 = A0J3.getCachedNullableString(394336687)) != null) {
                str5 = cachedNullableString2;
            }
            C3I9 A0J4 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -2079744029, -412661408);
            if (A0J4 != null && (c3i9 = (C3I9) A0J4.A0G(C1226665u.class, 872887696)) != null && (A0T = c3i9.A0T()) != null) {
                str6 = A0T;
            }
            boolean booleanValue2 = c1226665u.getBooleanValue(1565553213);
            if (str7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (str9 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            DXI dxi = new DXI();
            dxi.A02 = str8;
            dxi.A04 = str7;
            dxi.A01 = str9;
            dxi.A05 = cachedNullableString3;
            dxi.A00 = str5;
            dxi.A03 = str6;
            dxi.A06 = list;
            dxi.A08 = booleanValue;
            dxi.A09 = booleanValue2;
            dxi.A07 = z3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0g.add((Object) dxi);
            boolean A03 = C68836Xcn.A03(c1226665u);
            if (c1226665u.getBooleanValue(837536860)) {
                if (A03) {
                    C68836Xcn.A02(c68836Xcn, A0g, 2132035937);
                    C68836Xcn.A01(c1226665u, c23496BjD, A0g, true);
                }
                C68836Xcn.A00(c1226665u, c68836Xcn, A0g);
            } else {
                if (!c1226665u.getCachedTreeList(1824377875, C1226665u.class, -1640006950).isEmpty()) {
                    User A006 = ((AnonymousClass230) AbstractC21971Cx.A06(fbUserSession, 81929)).A00(ThreadKey.A0e(threadKey));
                    if (!c1226665u.getBooleanValue(-1015661335) || A006 == null) {
                        C68836Xcn.A02(c68836Xcn, A0g, 2132035937);
                    } else {
                        String A0u = C5NA.A0u(c68836Xcn.A00.getResources(), A006.A0b.displayName, 2132035936);
                        C65054Vlt.A0r(A0u);
                        C69654Xsf c69654Xsf = new C69654Xsf();
                        c69654Xsf.A00 = A0u;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0g.add((Object) c69654Xsf);
                    }
                    C68836Xcn.A01(c1226665u, c23496BjD, A0g, A03);
                }
                C68836Xcn.A00(c1226665u, c68836Xcn, A0g);
                C3I9 A0J5 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -894778289, 31933678);
                String A0T2 = A0J5 != null ? A0J5.A0T() : null;
                ImmutableList cachedTreeList = c1226665u.getCachedTreeList(99469071, C1226665u.class, -912120749);
                if (!cachedTreeList.isEmpty() && A0T2 != null && A0T2.length() != 0) {
                    XGI xgi = (XGI) AbstractC213519w.A0l(c68836Xcn.A01);
                    if (!cachedTreeList.isEmpty()) {
                        ArrayList A112 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(cachedTreeList);
                        while (A0I.hasNext()) {
                            TreeJNI treeJNI = (TreeJNI) A0I.next();
                            C65054Vlt.A16(treeJNI);
                            AbstractC213619x.A1Q(Long.valueOf(treeJNI.getTimeValue(109757538)), Long.valueOf(treeJNI.getTimeValue(100571)), A112);
                        }
                        ArrayList A13 = AnonymousClass001.A13(A112);
                        AbstractC92378fb8.A24(A13, YR4.A00);
                        Iterator it2 = A13.iterator();
                        long j = -1;
                        while (it2.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it2);
                            if (AnonymousClass001.A04(A1B.first) <= j || AnonymousClass001.A04(A1B.second) <= AnonymousClass001.A04(A1B.first)) {
                                C15700sj.A0K("PageHoursCommon", "Got invalid hours struct! (%s, %s)", A1B.first, A1B.second);
                            }
                            j = AnonymousClass001.A04(A1B.second);
                        }
                        InterfaceC14330qM interfaceC14330qM = (InterfaceC14330qM) AbstractC213519w.A0l(xgi.A02);
                        C65054Vlt.A0r(TimeZone.getDefault());
                        long offset = 28800 + (((r15.getOffset(1000 * r16) / 1000) + (interfaceC14330qM.now() / 1000)) % 604800);
                        long A04 = AnonymousClass001.A04(((C02460Cn) A13.get(AnonymousClass001.A03(A13))).second) + 1;
                        Iterator it3 = A13.iterator();
                        while (it3.hasNext()) {
                            C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                            long A042 = AnonymousClass001.A04(A1B2.second);
                            if (A04 < A042) {
                                if (A04 > offset) {
                                    continue;
                                    A04 = AnonymousClass001.A04(A1B2.second) + 1;
                                }
                            } else if (offset >= A04) {
                                long A043 = AnonymousClass001.A04(A1B2.first);
                                SimpleDateFormat simpleDateFormat = xgi.A03;
                                String format = simpleDateFormat.format(new Date(A043 * 1000));
                                C65054Vlt.A0r(format);
                                C1CQ c1cq = xgi.A01;
                                lowerCase = format.toLowerCase(c1cq.B8x());
                                String format2 = simpleDateFormat.format(new Date(AnonymousClass001.A04(A1B2.second) * 1000));
                                C65054Vlt.A0r(format2);
                                String lowerCase2 = format2.toLowerCase(c1cq.B8x());
                                if (lowerCase.length() != 0 && lowerCase2.length() != 0 && (string = xgi.A00.getResources().getString(2132035938, lowerCase, lowerCase2, A0T2)) != null) {
                                    String A0Y = AbstractC213619x.A0Y(c68836Xcn.A00.getResources(), 2132035935);
                                    DXH dxh = new DXH();
                                    dxh.A00 = A0Y;
                                    dxh.A01 = string;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0g.add((Object) dxh);
                                }
                            }
                            if (offset <= A042) {
                                long A0432 = AnonymousClass001.A04(A1B2.first);
                                SimpleDateFormat simpleDateFormat2 = xgi.A03;
                                String format3 = simpleDateFormat2.format(new Date(A0432 * 1000));
                                C65054Vlt.A0r(format3);
                                C1CQ c1cq2 = xgi.A01;
                                lowerCase = format3.toLowerCase(c1cq2.B8x());
                                String format22 = simpleDateFormat2.format(new Date(AnonymousClass001.A04(A1B2.second) * 1000));
                                C65054Vlt.A0r(format22);
                                String lowerCase22 = format22.toLowerCase(c1cq2.B8x());
                                if (lowerCase.length() != 0) {
                                    String A0Y2 = AbstractC213619x.A0Y(c68836Xcn.A00.getResources(), 2132035935);
                                    DXH dxh2 = new DXH();
                                    dxh2.A00 = A0Y2;
                                    dxh2.A01 = string;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A0g.add((Object) dxh2);
                                }
                            } else {
                                A04 = AnonymousClass001.A04(A1B2.second) + 1;
                            }
                        }
                        C15700sj.A0E("PageHoursCommon", "Timestamp didn't belong to any timerange!  This shouldn't be possible!");
                    }
                }
                C3I9 A0J6 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1147692044, 1374460191);
                if (A0J6 != null && (cachedNullableString = A0J6.getCachedNullableString(21980740)) != null && cachedNullableString.length() != 0) {
                    String A0Y3 = AbstractC213619x.A0Y(c68836Xcn.A00.getResources(), 2132035934);
                    DXH dxh3 = new DXH();
                    dxh3.A00 = A0Y3;
                    dxh3.A01 = cachedNullableString;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0g.add((Object) dxh3);
                }
            }
            A00 = AbstractC61853Ay.A00(A0g);
        }
        C68836Xcn c68836Xcn2 = (C68836Xcn) c13y.DrS();
        CallToAction callToAction = null;
        if (c1226665u != null) {
            boolean isEmpty = c1226665u.getCachedTreeList(1824377875, C1226665u.class, -1640006950).isEmpty();
            boolean A032 = C68836Xcn.A03(c1226665u);
            ImmutableList cachedTreeList2 = c1226665u.getCachedTreeList(627814927, C34718HsW.class, 423528630);
            if (!cachedTreeList2.isEmpty() || (!isEmpty && (A032 || !c1226665u.getBooleanValue(837536860)))) {
                User A007 = KDC.A0o(fbUserSession).A00(ThreadKey.A0e(c23496BjD.A03));
                if (A032 || (cachedTreeList2.isEmpty() && !isEmpty)) {
                    z2 = true;
                } else {
                    z2 = false;
                    callToAction = AbstractC96448gwO.A00((C34718HsW) cachedTreeList2.get(0));
                }
                C13Y c13y2 = c68836Xcn2.A02;
                C68213XAb c68213XAb = (C68213XAb) AbstractC213519w.A0l(c13y2);
                AbstractC06590Wk abstractC06590Wk = c23496BjD.A00;
                PlatformRefParams platformRefParams = c23496BjD.A01;
                C26352DNt c26352DNt = (C26352DNt) AbstractC213519w.A0l(c68213XAb.A00);
                boolean z4 = !((TreeJNI) interfaceC87874aG).getBooleanValue(-76871022);
                CharSequence charSequence = null;
                if (A007 != null) {
                    String str10 = A007.A0b.displayName;
                    if (callToAction != null) {
                        if (!z2) {
                            A003 = callToAction.A00();
                            C65054Vlt.A16(A003);
                            instantGameChannel = A007.A0a;
                            if (instantGameChannel != null || (str4 = instantGameChannel.privacyText) == null) {
                                if (platformRefParams != null || (str3 = platformRefParams.A00) == null || str3.length() == 0) {
                                    if (z2) {
                                        A003 = null;
                                    }
                                    Context context = c26352DNt.A00;
                                    if (abstractC06590Wk == null && z4 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314919150625713L)) {
                                        charSequence = C26352DNt.A00(abstractC06590Wk, fbUserSession, c26352DNt, str10, A003);
                                    } else {
                                        A004 = StringLocaleUtil.A00(context.getString(2132034330), str10);
                                    }
                                } else {
                                    String str11 = A007.A1T;
                                    if (str11 == null || str11.length() == 0) {
                                        str11 = A007.A18;
                                    }
                                    A004 = StringLocaleUtil.A00(c26352DNt.A00.getString(2132034333), str10, StringFormatUtil.formatStrLocaleSafe("m.me/%s", str11));
                                }
                                charSequence = c26352DNt.A01(fbUserSession, A004);
                            } else {
                                charSequence = StringLocaleUtil.A00(str4, new Object[0]);
                            }
                        }
                    }
                    A003 = c26352DNt.A00.getResources().getString(2132034493);
                    C65054Vlt.A16(A003);
                    instantGameChannel = A007.A0a;
                    if (instantGameChannel != null) {
                    }
                    if (platformRefParams != null) {
                    }
                    if (z2) {
                    }
                    Context context2 = c26352DNt.A00;
                    if (abstractC06590Wk == null) {
                    }
                    A004 = StringLocaleUtil.A00(context2.getString(2132034330), str10);
                    charSequence = c26352DNt.A01(fbUserSession, A004);
                }
                AbstractC213619x.A1O(c13y2);
                if (charSequence == null || charSequence.length() == 0) {
                    c69656Xsh = new C69656Xsh();
                    c69656Xsh.A00 = null;
                    c69656Xsh.A01 = null;
                } else {
                    if (!c1226665u.getBooleanValue(856858758)) {
                        charSequence = null;
                    }
                    c69656Xsh = new C69656Xsh();
                    c69656Xsh.A00 = callToAction;
                    c69656Xsh.A01 = charSequence;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C70053Xzc c70053Xzc = new C70053Xzc(view, dn1, 2);
                A002 = AbstractC36961vT.A00(view.getContext());
                z = false;
                if (!A002 && !A00.isEmpty() && (A00.get(0) instanceof DXF)) {
                    z = true;
                }
                boolean z5 = A002 ? false : true;
                if (c1226665u != null || (str = c1226665u.A0U()) == null) {
                    str = null;
                }
                migColorScheme = c23496BjD.A06;
                if (migColorScheme == null) {
                    migColorScheme = C4NS.A00();
                }
                if (z) {
                    c66197WFz = null;
                } else {
                    C65054Vlt.A0y(migColorScheme);
                    c66197WFz = new C66197WFz();
                    c66197WFz.A01 = fbUserSession;
                    c66197WFz.A00 = (ViewGroup) view;
                    c66197WFz.A03 = c70053Xzc;
                    c66197WFz.A05 = str;
                    c66197WFz.A02 = dn1;
                    c66197WFz.A04 = migColorScheme;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                ViewGroup viewGroup = (ViewGroup) view;
                View childAt = viewGroup.getChildAt(0);
                C65054Vlt.A18(childAt, AbstractC213419v.A00(4));
                ThreadKey threadKey2 = c23496BjD.A03;
                String A0P = AnonymousClass002.A0P("LandingPageRootComponent_", threadKey2);
                DFM dfm = new DFM(viewGroup, fbUserSession, dn1, interfaceC27433Dsd);
                C70051Xza c70051Xza = new C70051Xza();
                c70051Xza.A00 = c69656Xsh;
                c70051Xza.A01 = interfaceC27433Dsd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C1Yw A0b = C23K.A0b(C1Yw.A02, true);
                C65054Vlt.A12(migColorScheme);
                CLZ clz = new CLZ();
                clz.A01 = fbUserSession;
                clz.A09 = str;
                clz.A08 = A00;
                clz.A04 = dfm;
                clz.A03 = c69656Xsh;
                clz.A06 = c70051Xza;
                clz.A05 = c70053Xzc;
                clz.A00 = c66197WFz;
                clz.A0A = z5;
                clz.A07 = migColorScheme;
                clz.A02 = A0b;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23P.A00(clz, A0P);
                ((LithoView) childAt).A13(clz);
                if (z) {
                    DN1.A00(viewGroup, fbUserSession, c70053Xzc, migColorScheme, str, false);
                }
                C13Y c13y3 = dn1.A03;
                xtb = (XTB) c13y3.DrS();
                A0V = c1226665u != null ? null : c1226665u.A0V();
                C13Y c13y4 = dn1.A00;
                c13y4.DrS();
                boolean z6 = c1226665u != null;
                c13y4.DrS();
                boolean z7 = c1226665u != null;
                NavigationTrigger navigationTrigger = c23496BjD.A05;
                if (A0V != null && A0V.length() != 0) {
                    C68291XDe c68291XDe = (C68291XDe) AbstractC213519w.A0l(xtb.A00);
                    now = c68291XDe.A01.now();
                    ArrayMap arrayMap = c68291XDe.A00;
                    number = (Number) arrayMap.get(A0V);
                    if (number != null || AbstractC213519w.A0B(number, now) > 60000) {
                        arrayMap.put(A0V, Long.valueOf(now));
                        A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3050));
                        if (A5e.isSampled()) {
                            A5e.A8i("page_id", AbstractC213619x.A0R(A0V));
                            A5e.AA7("pigeon_reserved_keyword_module", "platform_welcome_page");
                            A5e.AA7(C5N8.A00(SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER), navigationTrigger != null ? navigationTrigger.toString() : null);
                            A5e.A7Z("has_icebreaker_list", Boolean.valueOf(z7));
                            A5e.Eg3();
                        }
                        A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2685));
                        if (A5e2.isSampled() && z6) {
                            C66229WHy c66229WHy = new C66229WHy();
                            c66229WHy.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0V);
                            A5e2.AAA(c66229WHy, "page");
                            C66228WHx c66228WHx = new C66228WHx();
                            c66228WHx.A06(TraceFieldType.Duration, AbstractC213719y.A0i());
                            A5e2.AAA(c66228WHx, "loading");
                            A5e2.Eg3();
                        }
                        AbstractC213619x.A1O(xtb.A02);
                    }
                }
                XTB xtb2 = (XTB) c13y3.DrS();
                String A0v = C5N9.A0v(threadKey2);
                A11 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                it = A00.iterator();
                while (it.hasNext()) {
                    InterfaceC27362DrC interfaceC27362DrC = (InterfaceC27362DrC) it.next();
                    if (interfaceC27362DrC.DuG() == C0PC.A0N) {
                        C69655Xsg c69655Xsg = (C69655Xsg) interfaceC27362DrC;
                        String str12 = c69655Xsg.A04;
                        A11.add(str12);
                        A113.add(c69655Xsg.A03);
                        C68683XZb c68683XZb = (C68683XZb) AbstractC213519w.A0l(xtb2.A01);
                        long j2 = c69655Xsg.A02.A03.A02;
                        int i = c69655Xsg.A00;
                        C2L7 A008 = AbstractC411829j.A00();
                        if (str12 != null && str12.length() != 0) {
                            A008.A0u("message", str12);
                        }
                        if (i >= 0) {
                            A008.A0q("position", i);
                        }
                        XT0.A00(AnonymousClass581.A04, fbUserSession, (XT0) AbstractC213519w.A0l(c68683XZb.A00), A008, C0PC.A0u, C5NA.A11("ANDROID_WELCOME_PAGE"), C68683XZb.A01, j2);
                    }
                }
                if (!A11.isEmpty()) {
                    InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1040));
                    if (A5e3.isSampled()) {
                        C24352BzI c24352BzI = new C24352BzI();
                        c24352BzI.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0v);
                        A5e3.AAA(c24352BzI, "page");
                        C24351BzH c24351BzH = new C24351BzH();
                        c24351BzH.A08("item_ids", A11);
                        c24351BzH.A06("num_items", AbstractC213519w.A0j(A11.size()));
                        A5e3.AAA(c24351BzH, AbstractC23092Baa.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                        A5e3.Eg3();
                    }
                }
                XKI xki = (XKI) c23497BjE.A04.DrS();
                str2 = c65118Vn2.A06;
                C65054Vlt.A17(fbUserSession, 0);
                if (str2 != null) {
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "page_id");
                    C009504z.A01(A0H, "MESSAGE", "referrer_ui_component");
                    C009504z.A01(A0H, "MESSAGE", AbstractC23092Baa.A00(71));
                    GraphQlQueryParamSet.A00(A0H, A0M, "input");
                    ((C100274yD) AbstractC213519w.A0l(xki.A00)).A04(new C66246WKa(1), AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(WQA.class, "MaybeStartOrganicIntakeForm", null, "input", "fbandroid", YWZ.A00, -1570230741, 384, 2726584419L, 2726584419L, false)), fbUserSession)), "maybe_trigger_intake_form");
                }
                return Unit.INSTANCE;
            }
        }
        c69656Xsh = new C69656Xsh();
        c69656Xsh.A00 = null;
        c69656Xsh.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C70053Xzc c70053Xzc2 = new C70053Xzc(view, dn1, 2);
        A002 = AbstractC36961vT.A00(view.getContext());
        z = false;
        if (!A002) {
            z = true;
        }
        if (A002) {
        }
        if (c1226665u != null) {
        }
        str = null;
        migColorScheme = c23496BjD.A06;
        if (migColorScheme == null) {
        }
        if (z) {
        }
        ViewGroup viewGroup2 = (ViewGroup) view;
        View childAt2 = viewGroup2.getChildAt(0);
        C65054Vlt.A18(childAt2, AbstractC213419v.A00(4));
        ThreadKey threadKey22 = c23496BjD.A03;
        String A0P2 = AnonymousClass002.A0P("LandingPageRootComponent_", threadKey22);
        DFM dfm2 = new DFM(viewGroup2, fbUserSession, dn1, interfaceC27433Dsd);
        C70051Xza c70051Xza2 = new C70051Xza();
        c70051Xza2.A00 = c69656Xsh;
        c70051Xza2.A01 = interfaceC27433Dsd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C1Yw A0b2 = C23K.A0b(C1Yw.A02, true);
        C65054Vlt.A12(migColorScheme);
        CLZ clz2 = new CLZ();
        clz2.A01 = fbUserSession;
        clz2.A09 = str;
        clz2.A08 = A00;
        clz2.A04 = dfm2;
        clz2.A03 = c69656Xsh;
        clz2.A06 = c70051Xza2;
        clz2.A05 = c70053Xzc2;
        clz2.A00 = c66197WFz;
        clz2.A0A = z5;
        clz2.A07 = migColorScheme;
        clz2.A02 = A0b2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23P.A00(clz2, A0P2);
        ((LithoView) childAt2).A13(clz2);
        if (z) {
        }
        C13Y c13y32 = dn1.A03;
        xtb = (XTB) c13y32.DrS();
        if (c1226665u != null) {
        }
        C13Y c13y42 = dn1.A00;
        c13y42.DrS();
        if (c1226665u != null) {
        }
        c13y42.DrS();
        if (c1226665u != null) {
        }
        NavigationTrigger navigationTrigger2 = c23496BjD.A05;
        if (A0V != null) {
            C68291XDe c68291XDe2 = (C68291XDe) AbstractC213519w.A0l(xtb.A00);
            now = c68291XDe2.A01.now();
            ArrayMap arrayMap2 = c68291XDe2.A00;
            number = (Number) arrayMap2.get(A0V);
            if (number != null) {
            }
            arrayMap2.put(A0V, Long.valueOf(now));
            A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3050));
            if (A5e.isSampled()) {
            }
            A5e2 = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2685));
            if (A5e2.isSampled()) {
                C66229WHy c66229WHy2 = new C66229WHy();
                c66229WHy2.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A0V);
                A5e2.AAA(c66229WHy2, "page");
                C66228WHx c66228WHx2 = new C66228WHx();
                c66228WHx2.A06(TraceFieldType.Duration, AbstractC213719y.A0i());
                A5e2.AAA(c66228WHx2, "loading");
                A5e2.Eg3();
            }
            AbstractC213619x.A1O(xtb.A02);
        }
        XTB xtb22 = (XTB) c13y32.DrS();
        String A0v2 = C5N9.A0v(threadKey22);
        A11 = AnonymousClass001.A11();
        ArrayList A1132 = AnonymousClass001.A11();
        it = A00.iterator();
        while (it.hasNext()) {
        }
        if (!A11.isEmpty()) {
        }
        XKI xki2 = (XKI) c23497BjE.A04.DrS();
        str2 = c65118Vn2.A06;
        C65054Vlt.A17(fbUserSession, 0);
        if (str2 != null) {
        }
        return Unit.INSTANCE;
    }

    public static Object A05(Object obj, Object obj2) {
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        BVV bvv = (BVV) obj2;
        C65054Vlt.A17(bvv, 0);
        VideoRenderApi videoRenderApi = (VideoRenderApi) bvv.B8M(VideoRenderApi.CONVERTER);
        if (videoRenderApi == null) {
            C96074q0.A00.A05(AbstractC213419v.A00(1550), "addPeerRenderTarget called without VideoRenderApi; skipping", null);
        } else {
            OUK ouk = (OUK) c65118Vn2.A05;
            ArrayList arrayList = OUK.A0F;
            if (ouk.A03 == null) {
                ouk.A03 = videoRenderApi.createRenderSurface();
            }
            O1Z o1z = (O1Z) c65118Vn2.A02;
            Integer num = (Integer) c65118Vn2.A03;
            Integer num2 = (Integer) c65118Vn2.A01;
            if (num != null && num2 != null && num.intValue() > 0 && num2.intValue() > 0 && !OUK.A00(o1z, ouk, bvv, videoRenderApi, num, num2)) {
                boolean z = false;
                Object obj3 = null;
                Function0 A01 = AbstractC87094Xb.A02(bvv.CN8()).A01(new VTI(3, videoRenderApi, ouk, num2, o1z, bvv, num), true);
                synchronized (ouk.A04) {
                    if (ouk.A09.contains(o1z)) {
                        z = true;
                    } else {
                        obj3 = ouk.A08.put(o1z, A01);
                    }
                }
                Function0 function0 = (Function0) obj3;
                if (function0 != null) {
                    function0.invoke();
                }
                if (z) {
                    A01.invoke();
                }
            }
            VideoRenderSurface videoRenderSurface = ouk.A03;
            if (videoRenderSurface != null) {
                videoRenderSurface.addRenderItem(new VideoRenderItem(new StreamInfo(1, null), new C66675WcP(o1z, ouk, bvv, videoRenderApi, (InterfaceC80546c5k) c65118Vn2.A04, num, num2, (Function0) c65118Vn2.A00), c65118Vn2.A06, 0));
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A06(Object obj, Object obj2) {
        EnumC106905Uv enumC106905Uv;
        int i;
        Fragment fragment;
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        boolean A1T = AnonymousClass001.A1T(obj2);
        C43724MBs c43724MBs = (C43724MBs) c65118Vn2.A04;
        if (!c43724MBs.A00) {
            c43724MBs.A00 = true;
            boolean z = AbstractC57876Sfv.A0G((LifecycleOwner) c65118Vn2.A02) == Lifecycle.State.DESTROYED || !((fragment = (Fragment) c65118Vn2.A00) == null || fragment.mView == c65118Vn2.A01);
            FbUserSession A03 = AbstractC61783Aq.A03();
            OwnerMuseProfileActionHandler ownerMuseProfileActionHandler = (OwnerMuseProfileActionHandler) c65118Vn2.A05;
            FbUserSession fbUserSession = ownerMuseProfileActionHandler.A01;
            boolean z2 = A03 != fbUserSession;
            if (!z && !z2) {
                String str = ownerMuseProfileActionHandler.A06;
                ThreadKey threadKey = ((ThreadSummary) c65118Vn2.A03).A0f;
                C65054Vlt.A0r(threadKey);
                String str2 = c65118Vn2.A06;
                AbstractC213719y.A1H(fbUserSession, str, str2);
                Long A1f = AbstractC71823YpB.A1f(str);
                if (A1f != null) {
                    long longValue = A1f.longValue();
                    long j = threadKey.A04;
                    int i2 = A1T ? 10 : 12;
                    Integer num = C0PC.A0u;
                    String str3 = A1T ? "enqueued" : "not_enqueued";
                    if (str2.equals("members_list")) {
                        enumC106905Uv = EnumC106905Uv.A0w;
                        i = 2;
                    } else {
                        enumC106905Uv = null;
                        i = Integer.MIN_VALUE;
                    }
                    C42697LiT.A00(enumC106905Uv, fbUserSession, num, str3, i2, i, longValue, j);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static Object A07(Object obj, Object obj2) {
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj2;
        AbstractC57878Sfx.A18(abstractC07230bp, c65118Vn2.A01);
        abstractC07230bp.A0E("other_user_id", AbstractC213619x.A0R(c65118Vn2.A06));
        abstractC07230bp.A0E("thread_id", Long.valueOf(AbstractC57879Sfy.A08(C43145LtU.A04(A00(abstractC07230bp, c65118Vn2), (Long) c65118Vn2.A00))));
        abstractC07230bp.A0F("source_type", ((L7Y) c65118Vn2.A03).name());
        return abstractC07230bp;
    }

    public static Object A08(Object obj, Object obj2) {
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        XEU xeu = (XEU) obj2;
        try {
            XWV xwv = (XWV) c65118Vn2.A05;
            XWV.A00((Activity) ((Context) c65118Vn2.A01), (FbUserSession) c65118Vn2.A02, (InterstitialTrigger) ((C58792yF) c65118Vn2.A04).element, (XWX) c65118Vn2.A03, xeu, xwv, c65118Vn2.A06, (Function0) c65118Vn2.A00);
        } catch (Exception e) {
            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) ((XWV) c65118Vn2.A05).A04.DrS()).AYJ("ondemand_interstitial_handle_result_failed", 533400802);
            if (AYJ != null) {
                AYJ.GHr(e);
                AYJ.ABl("surfaceId", c65118Vn2.A06);
                AYJ.report();
            }
            ((XWX) c65118Vn2.A03).A01();
        }
        return Unit.INSTANCE;
    }

    public static Object A09(Object obj, Object obj2) {
        C65118Vn2 c65118Vn2 = (C65118Vn2) obj;
        MfaCredentialError mfaCredentialError = (MfaCredentialError) obj2;
        C65054Vlt.A17(mfaCredentialError, 0);
        String str = mfaCredentialError.A00;
        C65054Vlt.A0q(str);
        C73737Zyk c73737Zyk = new C73737Zyk(str, mfaCredentialError.A01, false);
        UUN.A00((UUN) c65118Vn2.A05, c65118Vn2.A06, ((MfaServiceConnection) c65118Vn2.A01).A03.packageName, c73737Zyk, (java.util.Map) c65118Vn2.A03);
        InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) c65118Vn2.A00;
        interfaceC84634Jg.Gjg(new C72350Z0m(c73737Zyk));
        if (((AtomicInteger) c65118Vn2.A04).incrementAndGet() == ((java.util.Map) c65118Vn2.A02).size()) {
            interfaceC84634Jg.AdM(null);
        }
        return Unit.INSTANCE;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC07230bp abstractC07230bp;
        ThreadKey A00;
        int i;
        AbstractC21836ArT abstractC21836ArT;
        State state;
        C21692AoI c21692AoI;
        State state2;
        C3JB c3jb;
        switch (this.$t) {
            case 0:
                return A01(this);
            case 1:
                return A06(this, obj);
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                C1FN.A06(C1EJ.A02(), new PGB(this.A00, this.A02, this.A04, this.A01, this.A05, this.A03, this.A06, null, 1, A1T), C1EJ.A0A());
                return Unit.INSTANCE;
            case 3:
                return A04(this, obj);
            case 4:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                RXW rxw = (RXW) this.A05;
                Context context = (Context) this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                RXW.A05(context, fbUserSession, rxw, threadKey, (C5S8) this.A04, this.A06, new C80172bz7(2, fbUserSession, this.A03, rxw), (Function1) this.A02);
                return Unit.INSTANCE;
            case 5:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                HomebaseNuxLauncher.A03((Context) this.A00, (AbstractC06590Wk) this.A03, (EnumC106905Uv) this.A01, (FbUserSession) this.A02, (HomebaseNuxLauncher) this.A05, (ThreadKey) this.A04, this.A06, function0);
                return Unit.INSTANCE;
            case 6:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                if (AnonymousClass002.A14((AtomicBoolean) this.A02)) {
                    C58263SmR c58263SmR = (C58263SmR) this.A05;
                    C58263SmR.A06(c58263SmR).A05(new VF4((MontageCard) this.A00, (C61685UIv) this.A03, c58263SmR, (C58492SqX) this.A01, (UserKey) this.A04, this.A06, A1T2));
                }
                return Unit.INSTANCE;
            case 7:
                return A02(this);
            case 8:
                abstractC07230bp = (AbstractC07230bp) obj;
                AbstractC57878Sfx.A18(abstractC07230bp, this.A01);
                A00 = A00(abstractC07230bp, this);
                abstractC07230bp.A0F("other_user_id", this.A06);
                abstractC07230bp.A0F("thread_id", C43145LtU.A04(A00, (Long) this.A00));
                abstractC07230bp.A0F("source_type", ((L7Y) this.A03).name());
                return abstractC07230bp;
            case 9:
                abstractC07230bp = (AbstractC07230bp) obj;
                AbstractC57878Sfx.A18(abstractC07230bp, this.A01);
                abstractC07230bp.A0F("other_user_id", this.A06);
                A00 = A00(abstractC07230bp, this);
                abstractC07230bp.A0F("thread_id", C43145LtU.A04(A00, (Long) this.A00));
                abstractC07230bp.A0F("source_type", ((L7Y) this.A03).name());
                return abstractC07230bp;
            case 10:
                return A07(this, obj);
            case 11:
                return A08(this, obj);
            case 12:
                return A05(this, obj);
            case 13:
                if (obj == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                Thread currentThread = Thread.currentThread();
                C87214Xn c87214Xn = (C87214Xn) this.A03;
                C0T4 c0t4 = c87214Xn.A05;
                Executor executor = (Executor) c0t4.getValue();
                int size = (!(executor instanceof C3JB) || (c3jb = (C3JB) executor) == null) ? -1 : c3jb.A00.size();
                C87114Xd c87114Xd = (C87114Xd) this.A02;
                if (c87114Xd != null) {
                    String str = this.A06;
                    C65054Vlt.A17(str, 1);
                    i = c87114Xd.A01.incrementAndGet();
                    QuickPerformanceLogger quickPerformanceLogger = c87114Xd.A00;
                    quickPerformanceLogger.markerStart(16267571, i);
                    quickPerformanceLogger.markerAnnotate(16267571, i, "local_call_id", str);
                    quickPerformanceLogger.markerAnnotate(16267571, i, "is_sync", false);
                    quickPerformanceLogger.markerAnnotate(16267571, i, "dispatch_from_thread", currentThread.getName());
                    quickPerformanceLogger.markerAnnotate(16267571, i, "queue_size_on_dispatch", size);
                } else {
                    i = -1;
                }
                C87124Xe c87124Xe = (C87124Xe) c87214Xn.C2b().invoke();
                AbstractC87104Xc.A00();
                if (obj instanceof C21894AsQ) {
                    AbstractC87104Xc.A00();
                    if (((C21894AsQ) obj).A00.A01) {
                        C395320w c395320w = new C395320w();
                        C58792yF c58792yF = new C58792yF();
                        C58792yF c58792yF2 = new C58792yF();
                        AbstractC87094Xb.A00.updateAndGet(new ATL(c87214Xn, c395320w, c58792yF, c58792yF2));
                        if (c395320w.element) {
                            c21692AoI = new C21692AoI((C87214Xn) c58792yF.element, (C87214Xn) c58792yF2.element, c87114Xd, i);
                        }
                    }
                    c21692AoI = null;
                } else {
                    if ((obj instanceof AbstractC21836ArT) && (((abstractC21836ArT = c87124Xe.A00) == null || (state2 = (State) abstractC21836ArT.A01(State.CONVERTER)) == null || !state2.isActive) && (state = (State) ((AbstractC21836ArT) obj).A01(State.CONVERTER)) != null && state.isActive)) {
                        C87214Xn c87214Xn2 = (C87214Xn) AbstractC87094Xb.A00.getAndSet(c87214Xn);
                        if (!C65054Vlt.areEqual(c87214Xn2, c87214Xn)) {
                            c21692AoI = new C21692AoI(c87214Xn2, c87214Xn, c87114Xd, i);
                        }
                    }
                    c21692AoI = null;
                }
                ((Executor) c0t4.getValue()).execute(new RunnableC51838Pma(c21692AoI, c87214Xn, c87114Xd, obj, currentThread, (List) this.A01, (AtomicInteger) this.A00, (Function1) this.A05, (InterfaceC102348j4H) this.A04, i));
                if (c21692AoI != null) {
                    c21692AoI.A02.await();
                }
                if (c87114Xd != null) {
                    c87114Xd.A00.markerPoint(16267571, i, "dispatch_method_return");
                }
                return obj;
            case 14:
                return A03(this);
            case 15:
                return new C29578Fbv(this.A01, this.A02, this.A05, this.A00, this.A03, this.A04, this.A06, 0);
            case 16:
                FKJ fkj = (FKJ) obj;
                C65054Vlt.A13(fkj);
                fkj.A01(AbstractC92426fbz.A01(new C31556Gej(this.A05, this.A00, this.A04, this.A03, this.A01, this.A02, this.A06, 1), 969572524));
                return Unit.INSTANCE;
            default:
                return A09(this, obj);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65118Vn2(Context context, AbstractC06590Wk abstractC06590Wk, EnumC106905Uv enumC106905Uv, FbUserSession fbUserSession, HomebaseNuxLauncher homebaseNuxLauncher, ThreadKey threadKey) {
        super(1);
        this.$t = 5;
        String A00 = C5N8.A00(510);
        this.A05 = homebaseNuxLauncher;
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A03 = abstractC06590Wk;
        this.A04 = threadKey;
        this.A01 = enumC106905Uv;
        this.A06 = A00;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65118Vn2(O1Z o1z, OUK ouk, InterfaceC80546c5k interfaceC80546c5k, String str, Function0 function0) {
        super(1);
        this.$t = 12;
        this.A05 = ouk;
        this.A02 = o1z;
        this.A03 = null;
        this.A01 = null;
        this.A06 = str;
        this.A00 = function0;
        this.A04 = interfaceC80546c5k;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65118Vn2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj4;
        this.A04 = obj3;
        this.A00 = obj;
        this.A06 = str;
        this.A01 = obj5;
        this.A03 = obj6;
        this.A05 = obj2;
    }
}
