package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.9iO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195079iO implements InterfaceC51726Pkc {
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new String[]{"xma_p2p_payment_send_again", "xma_p2p_payment_request_again", "xma_p2p_payment_try_paypal_venmo", "xma_p2p_payment_failed_try_paypal_venmo", "xma_p2p_payment_decline_request"});
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C22362B3w A07;

    private final void A00(EnumC67175Wmq enumC67175Wmq, EnumC67176Wmr enumC67176Wmr, Integer num, Long l, Long l2, String str) {
        EnumC67199WnE enumC67199WnE;
        C68774Xba c68774Xba = (C68774Xba) AbstractC213519w.A0l(this.A03);
        FbUserSession fbUserSession = this.A01;
        if (enumC67176Wmr != null) {
            int ordinal = enumC67176Wmr.ordinal();
            if (ordinal == 11) {
                enumC67199WnE = EnumC67199WnE.DEBIT_XMA_COMPLETED;
            } else if (ordinal == 10) {
                enumC67199WnE = EnumC67199WnE.DEBIT_XMA_FAILED;
            }
            C68774Xba.A00(enumC67199WnE, null, enumC67175Wmq, enumC67176Wmr, EnumC67200WnF.PAYMENT_XMA, EnumC67177Wms.MOR, fbUserSession, c68774Xba, null, l, l2, str, "not_opened", AbstractC22459B8r.A00(num), null, null);
        }
        enumC67199WnE = EnumC67199WnE.XMA_CTA;
        C68774Xba.A00(enumC67199WnE, null, enumC67175Wmq, enumC67176Wmr, EnumC67200WnF.PAYMENT_XMA, EnumC67177Wms.MOR, fbUserSession, c68774Xba, null, l, l2, str, "not_opened", AbstractC22459B8r.A00(num), null, null);
    }

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0267  */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        EnumC67117Wle enumC67117Wle;
        String str;
        WIL A00;
        C8Z9 c8z9;
        C1617385m c1617385m;
        C180378uL c180378uL;
        Context context;
        String str2;
        EnumC67175Wmq enumC67175Wmq;
        Long valueOf;
        Long l;
        String str3;
        FbUserSession fbUserSession;
        String str4;
        String str5;
        String str6;
        String str7;
        EnumC66006W5k enumC66006W5k;
        Integer num;
        EnumC67175Wmq enumC67175Wmq2;
        Long l2;
        C195079iO c195079iO;
        EnumC67176Wmr enumC67176Wmr;
        Long l3;
        WIL A002;
        C136816tX A0e;
        List list;
        String str8;
        String str9;
        boolean A1N = AbstractC213719y.A1N(0, view, c115225nh);
        C65054Vlt.A17(c136186sW, 2);
        String str10 = c136186sW.A08;
        if (!"xma_p2p_payment_decline_request".equals(str10)) {
            switch (str10.hashCode()) {
                case -1695385037:
                    if (str10.equals("xma_p2p_payment_request_again")) {
                        enumC67117Wle = EnumC67117Wle.A03;
                        if (((AbstractC51798Plt) c115225nh).A0F) {
                            long elapsedRealtime = SystemClock.elapsedRealtime();
                            BG9 bg9 = BG9.A00;
                            Long A03 = bg9.A03(enumC67117Wle.receiptCtaType, c115225nh.A0H);
                            if (A03 == null) {
                                if ("xma_p2p_payment_details".equals(enumC67117Wle.receiptCtaType) && (A0e = AbstractC166118Or.A0e(c115225nh)) != null && (list = A0e.A00) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        if (((C136806tW) it.next()).A01 instanceof C195489j3) {
                                            A03 = bg9.A02(c115225nh.A02);
                                        }
                                    }
                                }
                                A03 = null;
                            }
                            C22362B3w c22362B3w = this.A07;
                            if (c22362B3w == null || elapsedRealtime - c22362B3w.A00 >= 1000) {
                                String A01 = C8ZK.A01();
                                int ordinal = enumC67117Wle.ordinal();
                                C68811XcJ c68811XcJ = (C68811XcJ) AbstractC213519w.A0l(this.A04);
                                FbUserSession fbUserSession2 = this.A01;
                                if (ordinal == 0) {
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    str = null;
                                    A00 = C68811XcJ.A00(EnumC67175Wmq.PAY, EnumC67201WnG.SEND_AGAIN, EnumC67177Wms.MOR, A1N);
                                    A00.A06("money_transfer_id", A03);
                                } else {
                                    if (ordinal != A1N) {
                                        EnumC67176Wmr enumC67176Wmr2 = enumC67117Wle.upsellVariant;
                                        C65054Vlt.A17(fbUserSession2, 0);
                                        A00 = C68811XcJ.A01(enumC67176Wmr2, A03);
                                        str = null;
                                        c8z9 = C8Z9.A0N;
                                        C68811XcJ.A02(c8z9, A00, fbUserSession2, c68811XcJ, str, A01);
                                        c1617385m = (C1617385m) c115225nh.CZl(C112025hn.A00);
                                        if (c1617385m != null) {
                                            if (ordinal == 0 || ordinal != A1N) {
                                                num = C0PC.A15;
                                                enumC67175Wmq2 = EnumC67175Wmq.PAY;
                                                l2 = null;
                                                c195079iO = this;
                                                enumC67176Wmr = enumC67117Wle.upsellVariant;
                                                l3 = A03;
                                            } else {
                                                num = C0PC.A15;
                                                enumC67175Wmq2 = EnumC67175Wmq.REQUEST;
                                                enumC67176Wmr = null;
                                                c195079iO = this;
                                                l2 = A03;
                                                l3 = null;
                                            }
                                        } else if (A03 != null || !enumC67117Wle.isOriginalIdRequired) {
                                            C22362B3w c22362B3w2 = new C22362B3w();
                                            c22362B3w2.A00 = elapsedRealtime;
                                            c22362B3w2.A01 = A01;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            this.A07 = c22362B3w2;
                                            if (ordinal == 0) {
                                                c180378uL = AbstractC180368uK.A00;
                                                FbUserSession fbUserSession3 = this.A01;
                                                context = this.A00;
                                                String str11 = c1617385m.A00;
                                                String str12 = c1617385m.A01;
                                                if (A03 != null) {
                                                    long longValue = A03.longValue();
                                                    C65054Vlt.A17(fbUserSession3, 0);
                                                    C65054Vlt.A17(context, A1N ? 1 : 0);
                                                    AbstractC65322Vqi.A00(context);
                                                    C180378uL.A0C(fbUserSession3, "p2p_opg_recipient_id", str11);
                                                    str2 = EnumC66006W5k.A0A.mValue;
                                                    C65054Vlt.A0r(str2);
                                                    enumC67175Wmq = EnumC67175Wmq.PAY;
                                                    valueOf = Long.valueOf(longValue);
                                                    l = null;
                                                    str3 = A01;
                                                    fbUserSession = fbUserSession3;
                                                    str4 = str11;
                                                    str5 = str12;
                                                    C180378uL.A06(context, enumC67175Wmq, fbUserSession, c180378uL, valueOf, l, str4, str5, str2, str3);
                                                    return A1N;
                                                }
                                            } else {
                                                if (ordinal != A1N) {
                                                    C180378uL c180378uL2 = AbstractC180368uK.A00;
                                                    FbUserSession fbUserSession4 = this.A01;
                                                    Context context2 = this.A00;
                                                    if (ordinal != 2) {
                                                        str6 = c1617385m.A00;
                                                        str7 = c1617385m.A01;
                                                        enumC66006W5k = EnumC66006W5k.A08;
                                                    } else {
                                                        str6 = c1617385m.A00;
                                                        str7 = c1617385m.A01;
                                                        enumC66006W5k = EnumC66006W5k.A07;
                                                    }
                                                    String str13 = enumC66006W5k.mValue;
                                                    C65054Vlt.A0r(str13);
                                                    C65054Vlt.A17(fbUserSession4, 0);
                                                    C65054Vlt.A17(context2, A1N ? 1 : 0);
                                                    AbstractC65322Vqi.A00(context2);
                                                    C180378uL.A0C(fbUserSession4, "p2p_opg_recipient_id", str6);
                                                    HashMap hashMap = (HashMap) C180378uL.A04(context2, fbUserSession4, null, c180378uL2, null).first;
                                                    EnumC67176Wmr enumC67176Wmr3 = str13.equals(EnumC66006W5k.A07.mValue) ? EnumC67176Wmr.SUCCESS_BUBBLE_CTA : str13.equals(EnumC66006W5k.A08.mValue) ? EnumC67176Wmr.FAILED_BUBBLE_CTA : null;
                                                    String A032 = C180378uL.A03(null, hashMap, A1N);
                                                    EnumC67200WnF enumC67200WnF = EnumC67200WnF.PAYMENT_XMA;
                                                    EnumC67177Wms enumC67177Wms = EnumC67177Wms.MOR;
                                                    EnumC67175Wmq enumC67175Wmq3 = EnumC67175Wmq.PAY;
                                                    C180378uL.A0B(null, enumC67175Wmq3, enumC67176Wmr3, enumC67200WnF, enumC67177Wms, fbUserSession4, null, null, A03, str13, A01, "recovery_sheet_requested", A032);
                                                    LinkedHashMap A11 = AbstractC213519w.A11();
                                                    Boolean valueOf2 = Boolean.valueOf(A1N);
                                                    BitSet A14 = AbstractC166108Oq.A14(3);
                                                    AbstractC166138Ot.A0R(str13, A11, A14, A1N ? 1 : 0);
                                                    A11.put("recipient_id", str6);
                                                    A14.set(2);
                                                    if (A03 != null) {
                                                        A11.put("original_money_transfer_id", AbstractC213619x.A0f(A03));
                                                    }
                                                    A11.put("armadillo_operation_id", C180378uL.A02(fbUserSession4, str6, str7));
                                                    AbstractC166138Ot.A0Q(A01, hashMap, A11, A14);
                                                    if (A14.nextClearBit(0) < 3) {
                                                        throw AbstractC166108Oq.A0j();
                                                    }
                                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                                    Iterator A17 = AnonymousClass001.A17(A11);
                                                    while (A17.hasNext()) {
                                                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                                                        if (BH3.A00.contains(A1B.getKey())) {
                                                            AnonymousClass002.A0r(A112, A1B);
                                                        }
                                                    }
                                                    new C69414XoZ(valueOf2, null, "com.bloks.www.p_to_p.payment_recovery.sheet.screen_query", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, A1N).Frn(context2, C68698Xa0.A00.A01(context2, null, A1N), new C70256Y8c(null, enumC67175Wmq3, enumC67176Wmr3, enumC67200WnF, enumC67177Wms, fbUserSession4, null, null, A03, str13, A01, "not_opened"), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{C180378uL.A01()}, A1N ? 1 : 0));
                                                    return A1N;
                                                }
                                                c180378uL = AbstractC180368uK.A00;
                                                FbUserSession fbUserSession5 = this.A01;
                                                context = this.A00;
                                                String str14 = c1617385m.A00;
                                                String str15 = c1617385m.A01;
                                                if (A03 != null) {
                                                    long longValue2 = A03.longValue();
                                                    C65054Vlt.A17(fbUserSession5, 0);
                                                    C65054Vlt.A17(context, A1N ? 1 : 0);
                                                    AbstractC65322Vqi.A00(context);
                                                    str2 = EnumC66006W5k.A09.mValue;
                                                    C65054Vlt.A0r(str2);
                                                    enumC67175Wmq = EnumC67175Wmq.REQUEST;
                                                    l = Long.valueOf(longValue2);
                                                    valueOf = null;
                                                    str3 = A01;
                                                    fbUserSession = fbUserSession5;
                                                    str4 = str14;
                                                    str5 = str15;
                                                    C180378uL.A06(context, enumC67175Wmq, fbUserSession, c180378uL, valueOf, l, str4, str5, str2, str3);
                                                    return A1N;
                                                }
                                            }
                                        } else if (ordinal == 0 || ordinal != A1N) {
                                            num = C0PC.A1G;
                                            enumC67175Wmq2 = EnumC67175Wmq.PAY;
                                            l2 = null;
                                            c195079iO = this;
                                            enumC67176Wmr = enumC67117Wle.upsellVariant;
                                            l3 = null;
                                        } else {
                                            num = C0PC.A1M;
                                            enumC67175Wmq2 = EnumC67175Wmq.REQUEST;
                                            enumC67176Wmr = null;
                                            c195079iO = this;
                                            l2 = null;
                                            l3 = null;
                                        }
                                        c195079iO.A00(enumC67175Wmq2, enumC67176Wmr, num, l2, l3, A01);
                                        return A1N;
                                    }
                                    C65054Vlt.A17(fbUserSession2, 0);
                                    A00 = C68811XcJ.A00(EnumC67175Wmq.REQUEST, EnumC67201WnG.REQUEST_AGAIN, EnumC67177Wms.MOR, A1N);
                                    if (A03 != null) {
                                        A00.A06("payment_request_id", C5NA.A0n(A03));
                                    }
                                    str = null;
                                }
                                c8z9 = C8Z9.A0O;
                                C68811XcJ.A02(c8z9, A00, fbUserSession2, c68811XcJ, str, A01);
                                c1617385m = (C1617385m) c115225nh.CZl(C112025hn.A00);
                                if (c1617385m != null) {
                                }
                                c195079iO.A00(enumC67175Wmq2, enumC67176Wmr, num, l2, l3, A01);
                                return A1N;
                            }
                            String str16 = c22362B3w.A01;
                            int ordinal2 = enumC67117Wle.ordinal();
                            C68774Xba c68774Xba = (C68774Xba) AbstractC213519w.A0l(this.A03);
                            FbUserSession fbUserSession6 = this.A01;
                            if (ordinal2 == 0) {
                                C65054Vlt.A17(fbUserSession6, 0);
                                C65054Vlt.A17(str16, 2);
                                A002 = C68811XcJ.A00(EnumC67175Wmq.PAY, EnumC67201WnG.SEND_AGAIN, EnumC67177Wms.MOR, A1N);
                                A002.A06("money_transfer_id", A03);
                            } else if (ordinal2 != A1N) {
                                EnumC67176Wmr enumC67176Wmr4 = enumC67117Wle.upsellVariant;
                                C65054Vlt.A17(fbUserSession6, 0);
                                C65054Vlt.A17(str16, 2);
                                A002 = C68811XcJ.A01(enumC67176Wmr4, A03);
                            } else {
                                C65054Vlt.A17(fbUserSession6, 0);
                                C65054Vlt.A17(str16, 2);
                                A002 = C68811XcJ.A00(EnumC67175Wmq.REQUEST, EnumC67201WnG.REQUEST_AGAIN, EnumC67177Wms.MOR, A1N);
                                if (A03 != null) {
                                    A002.A06("payment_request_id", C5NA.A0n(A03));
                                }
                            }
                            AbstractC07230bp abstractC07230bp = (AbstractC07230bp) ((C65096Vme) c68774Xba.A00).invoke(fbUserSession6);
                            if (InterfaceC07190bl.A00(abstractC07230bp)) {
                                abstractC07230bp.A0F(ACRA.SESSION_ID_KEY, str16);
                                abstractC07230bp.A0B(C8Z9.A0O, "product_type");
                                abstractC07230bp.A0B(C8ZC.ANDROID, "platform");
                                abstractC07230bp.A0E("actual_event_time", AbstractC166108Oq.A0o());
                                A002.A07("outcome", "suppressed_repeat_tap");
                                abstractC07230bp.A0C(A002, "event_payload");
                                abstractC07230bp.Eg3();
                                return A1N;
                            }
                        }
                    }
                    return false;
                case -1029657130:
                    if (str10.equals("xma_p2p_payment_try_paypal_venmo")) {
                        enumC67117Wle = EnumC67117Wle.A05;
                        if (((AbstractC51798Plt) c115225nh).A0F) {
                        }
                    }
                    return false;
                case 467848774:
                    if (str10.equals("xma_p2p_payment_send_again")) {
                        enumC67117Wle = EnumC67117Wle.A04;
                        if (((AbstractC51798Plt) c115225nh).A0F) {
                        }
                    }
                    return false;
                case 1225947582:
                    if (str10.equals("xma_p2p_payment_failed_try_paypal_venmo")) {
                        enumC67117Wle = EnumC67117Wle.A02;
                        if (((AbstractC51798Plt) c115225nh).A0F) {
                        }
                    }
                    return false;
                default:
                    return false;
            }
        }
        Long l4 = c136186sW.A07;
        C1617385m c1617385m2 = (C1617385m) c115225nh.CZl(C112025hn.A00);
        if (c1617385m2 == null || (((str8 = c1617385m2.A03) == null || AbstractC27628Dw9.A1J(str8)) && ((str8 = c1617385m2.A02) == null || AbstractC27628Dw9.A1J(str8)))) {
            str8 = null;
        }
        boolean z = ((AbstractC51798Plt) c115225nh).A0F;
        if (z) {
            str9 = "author_viewer";
        } else if (l4 == null) {
            str9 = "no_request_id";
        } else if (str8 == null) {
            str9 = c1617385m2 == null ? "no_recipient" : "no_requester_name";
        } else {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext.BJY(c59152yt, 36312376532145307L) || mobileConfigUnsafeContext.BJY(c59152yt, 36312376531883160L)) {
                XKV xkv = (XKV) AbstractC213519w.A0l(this.A02);
                FbUserSession fbUserSession7 = this.A01;
                EnumC67201WnG enumC67201WnG = EnumC67201WnG.DECLINE;
                if (!xkv.A00(enumC67201WnG, fbUserSession7, l4)) {
                    long elapsedRealtime2 = SystemClock.elapsedRealtime();
                    C22362B3w c22362B3w3 = this.A07;
                    if (c22362B3w3 != null && elapsedRealtime2 - c22362B3w3.A00 < 1000) {
                        XZ6 xz6 = (XZ6) AbstractC213519w.A0l(this.A05);
                        String str17 = c22362B3w3.A01;
                        C65054Vlt.A17(str17, 2);
                        WIL A003 = XZ6.A00(l4);
                        A003.A07("outcome", "suppressed_repeat_tap");
                        XZ6.A01(A003, fbUserSession7, xz6, str17);
                        return A1N;
                    }
                    String A012 = C8ZK.A01();
                    C22362B3w c22362B3w4 = new C22362B3w();
                    c22362B3w4.A00 = elapsedRealtime2;
                    c22362B3w4.A01 = A012;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A07 = c22362B3w4;
                    C68811XcJ c68811XcJ2 = (C68811XcJ) AbstractC213519w.A0l(this.A04);
                    long longValue3 = l4.longValue();
                    WIL A004 = C68811XcJ.A00(EnumC67175Wmq.REQUEST, enumC67201WnG, EnumC67177Wms.MOR, false);
                    A004.A06("payment_request_id", l4);
                    C68811XcJ.A02(C8Z9.A0O, A004, fbUserSession7, c68811XcJ2, null, A012);
                    C68677XYu c68677XYu = (C68677XYu) AbstractC213519w.A0l(this.A06);
                    Context context3 = this.A00;
                    LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(view);
                    Lifecycle lifecycle = lifecycleOwner != null ? lifecycleOwner.getLifecycle() : null;
                    C65054Vlt.A17(context3, A1N ? 1 : 0);
                    KE9 A04 = ((C72Y) AbstractC213519w.A0l(c68677XYu.A02)).A04(context3);
                    A04.A0P(AbstractC213719y.A0o(context3, str8, 2132022409));
                    A04.A0K(AbstractC213719y.A0o(context3, str8, 2132022408));
                    A04.A0G(new DialogInterfaceOnClickListenerC69023XgP(context3, lifecycle, fbUserSession7, c68677XYu, A012, longValue3), 2132022407);
                    A04.A06(new DialogInterfaceOnClickListenerC69017XgJ(fbUserSession7, c68677XYu, A012, longValue3));
                    DialogInterfaceC65174Vo0 A0L = A04.A0L();
                    A0L.setOnShowListener(new DialogInterfaceOnShowListenerC69045Xgl(fbUserSession7, c68677XYu, A012, longValue3));
                    A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC69012XgE(fbUserSession7, c68677XYu, A012, longValue3));
                    A0L.show();
                    return A1N;
                }
            }
        }
        InterfaceC71780YoH A072 = C59412zN.A07();
        C59152yt c59152yt2 = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A072;
        if (mobileConfigUnsafeContext2.BJY(c59152yt2, 36312376532145307L) || mobileConfigUnsafeContext2.BJY(c59152yt2, 36312376531883160L)) {
            XZ6 xz62 = (XZ6) AbstractC213519w.A0l(this.A05);
            FbUserSession fbUserSession8 = this.A01;
            String A013 = C8ZK.A01();
            C65054Vlt.A17(fbUserSession8, 0);
            WIL A005 = XZ6.A00(l4);
            A005.A03(AbstractC65047Vll.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), Boolean.valueOf(z));
            A005.A07("outcome", "not_opened");
            A005.A07("failure_reason", str9);
            XZ6.A01(A005, fbUserSession8, xz62, A013);
        }
        return A1N;
    }
}
