package X;

import android.content.Context;
import android.webkit.PermissionRequest;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.fbpay.hub.contactinfo.address.api.FBPayAddress;
import com.fbpay.hub.paymentmethods.api.FBPayAuthorizationStrategy;
import com.fbpay.hub.paymentmethods.api.FbPayCreditCard;
import com.fbpay.hub.paymentmethods.api.FbPayPaymentMethod;
import com.fbpay.w3c.Address;
import com.fbpay.w3c.AuthorizationStrategy;
import com.fbpay.w3c.CardDetails;
import com.fbpay.w3c.W3CCardDetail;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.iaT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100840iaT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100840iaT(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A02 = obj3;
        this.A00 = obj;
    }

    public static final W3CCardDetail A00(FbPayPaymentMethod fbPayPaymentMethod) {
        String str;
        String str2;
        String str3;
        String str4;
        ImmutableList immutableList;
        String str5;
        FbPayCreditCard fbPayCreditCard = fbPayPaymentMethod.A01;
        C65054Vlt.A16(fbPayCreditCard);
        String str6 = fbPayCreditCard.A0E;
        FBPayAddress fBPayAddress = fbPayCreditCard.A00;
        if (fBPayAddress != null) {
            str = fBPayAddress.A02;
            str2 = fBPayAddress.A03;
            str3 = fBPayAddress.A00;
            str4 = fBPayAddress.A01;
        } else {
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
        }
        Address address = new Address(str6, str3, fbPayCreditCard.A0F, null, str4, str, str2, fbPayCreditCard.A0P);
        String str7 = fbPayCreditCard.A0G;
        android.net.Uri uri = fbPayPaymentMethod.A00;
        String obj = uri != null ? uri.toString() : null;
        String name = fbPayCreditCard.A02.name();
        String str8 = fbPayCreditCard.A0H;
        C65054Vlt.A0r(str8);
        Integer valueOf = Integer.valueOf(Integer.parseInt(str8));
        String str9 = fbPayCreditCard.A0I;
        C65054Vlt.A0r(str9);
        Integer valueOf2 = Integer.valueOf(Integer.parseInt(str9));
        String str10 = fbPayCreditCard.A0K;
        String str11 = fbPayCreditCard.A09;
        String str12 = fbPayCreditCard.A08;
        ImmutableList immutableList2 = fbPayCreditCard.A04;
        Boolean bool = fbPayCreditCard.A06;
        boolean z = true;
        if (!AbstractC213719y.A1X(bool, true) && ((str5 = fbPayCreditCard.A0L) == null || str5.length() == 0)) {
            z = false;
        }
        Boolean valueOf3 = Boolean.valueOf(z);
        String str13 = fbPayCreditCard.A0B;
        String str14 = fbPayCreditCard.A0C;
        String str15 = fbPayCreditCard.A0D;
        Boolean bool2 = fbPayCreditCard.A07;
        Boolean bool3 = fbPayCreditCard.A05;
        ImmutableList immutableList3 = fbPayCreditCard.A03;
        if (immutableList3 != null) {
            ArrayList A0w = AbstractC213719y.A0w(immutableList3);
            Iterator<E> it = immutableList3.iterator();
            while (it.hasNext()) {
                FBPayAuthorizationStrategy fBPayAuthorizationStrategy = (FBPayAuthorizationStrategy) it.next();
                A0w.add(new AuthorizationStrategy(fBPayAuthorizationStrategy.A00, fBPayAuthorizationStrategy.A01));
            }
            immutableList = ImmutableList.copyOf((Collection) A0w);
        } else {
            immutableList = null;
        }
        CardDetails cardDetails = new CardDetails(address, immutableList, immutableList2, bool3, valueOf3, null, bool2, valueOf, valueOf2, str12, str11, name, str13, str6, obj, str14, str15, null, str7, null, str10);
        Boolean A0l = immutableList2 != null ? AbstractC23093Bab.A0l(immutableList2.isEmpty()) : null;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        String str16 = fbPayCreditCard.A0L;
        if (str16 == null) {
            str16 = "";
        }
        return new W3CCardDetail(cardDetails, A0l, str16, fbPayCreditCard.A0M, fbPayCreditCard.A0N, fbPayCreditCard.A0O, booleanValue);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b2, code lost:
    
        if (X.C65054Vlt.areEqual(r5.A04.A03, r17.A01) != false) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101622iro interfaceC101622iro;
        C02460Cn A00;
        AtomicBoolean atomicBoolean;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj2;
        Object obj3;
        InterfaceC102264j2K CZO;
        ListenableFuture A02;
        ?? r9;
        long longValue;
        int i;
        String A002;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null) {
                    InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                    interfaceC101622iro = (DaX == null || DaX.isFinal()) ? (InterfaceC101622iro) interfaceC38707Jnt.DGc() : null;
                }
                String str = "DENIED";
                if (interfaceC101622iro != null && (CZO = interfaceC101622iro.CZO()) != null) {
                    switch (AbstractC27626Dw6.A0H(CZO.CoY())) {
                        case 1:
                            break;
                        case 2:
                            str = "INVALID_REQUEST";
                            break;
                        case 3:
                            str = "NOT_ELIGIBLE";
                            break;
                        case 4:
                        case 5:
                            String DEW = CZO.DEW();
                            String Cs4 = CZO.Cs4();
                            if (DEW != null && DEW.length() != 0 && Cs4 != null && Cs4.length() != 0) {
                                boolean A1U = AnonymousClass001.A1U(CZO.CoY(), EnumC95320gam.A02);
                                JSONArray A12 = AbstractC23099Bah.A12();
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(CZO.Bxv());
                                while (true) {
                                    boolean hasNext = A0I.hasNext();
                                    String A003 = AbstractC213419v.A00(FilterIds.ENHANCE);
                                    if (!hasNext) {
                                        JSONArray A122 = AbstractC23099Bah.A12();
                                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CZO.BRZ());
                                        while (A0I2.hasNext()) {
                                            InterfaceC102245j21 interfaceC102245j21 = (InterfaceC102245j21) A0I2.next();
                                            String BO4 = interfaceC102245j21.BO4();
                                            String DHn = interfaceC102245j21.DHn();
                                            if (BO4 != null && BO4.length() != 0 && DHn != null && DHn.length() != 0 && interfaceC102245j21.ECm() && interfaceC102245j21.EFm()) {
                                                A122.put(AnonymousClass001.A1C().put(A003, BO4).put("role", DHn).put("confidence", interfaceC102245j21.BVH()).put("margin", interfaceC102245j21.CQE()));
                                            }
                                        }
                                        A00 = C02460Cn.A00(AnonymousClass001.A1C().put("requestId", DEW).put("pageStateId", Cs4).put("fields", A12).put("clicks", A122).put("status", A1U ? AbstractC213419v.A00(1171) : "success").put("latencyMs", CZO.EFX() ? CZO.CJM() : 0), null);
                                        break;
                                    } else {
                                        InterfaceC102263j2J interfaceC102263j2J = (InterfaceC102263j2J) A0I.next();
                                        String BO42 = interfaceC102263j2J.BO4();
                                        String DML = interfaceC102263j2J.DML();
                                        if (BO42 != null && BO42.length() != 0 && DML != null && DML.length() != 0 && interfaceC102263j2J.ECm() && interfaceC102263j2J.EFm()) {
                                            JSONObject put = AnonymousClass001.A1C().put(A003, BO42).put(AbstractC27616Dvw.A00(609), DML);
                                            Object DJl = interfaceC102263j2J.DJl();
                                            if (DJl == null) {
                                                DJl = JSONObject.NULL;
                                            }
                                            A12.put(put.put("scope", DJl).put("confidence", interfaceC102263j2J.BVH()).put("margin", interfaceC102263j2J.CQE()));
                                        }
                                    }
                                }
                            }
                            A00 = C02460Cn.A00(null, "NETWORK_ERROR");
                            break;
                        case 6:
                            str = "UNAVAILABLE";
                            break;
                        default:
                            A00 = C02460Cn.A00(null, "NETWORK_ERROR");
                            break;
                    }
                    atomicBoolean = (AtomicBoolean) this.A00;
                    AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A01;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    obj2 = A00.first;
                    obj3 = A00.second;
                    if (!atomicBoolean.get() && AnonymousClass002.A14(atomicBoolean2)) {
                        interfaceC102348j4H.invoke(obj2, obj3);
                        break;
                    }
                }
                A00 = C02460Cn.A00(null, str);
                atomicBoolean = (AtomicBoolean) this.A00;
                AtomicBoolean atomicBoolean22 = (AtomicBoolean) this.A01;
                interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                obj2 = A00.first;
                obj3 = A00.second;
                if (!atomicBoolean.get()) {
                    interfaceC102348j4H.invoke(obj2, obj3);
                }
                break;
            case 1:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                Collection collection = (Collection) this.A01;
                if (C34221pa.A00(immutableList, collection).isEmpty()) {
                    return new C28141d1(immutableList);
                }
                C52412Pwp c52412Pwp = (C52412Pwp) AbstractC213519w.A0l(((C34221pa) this.A02).A04);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ImmutableList A004 = C34221pa.A00(immutableList, collection);
                C65054Vlt.A13(fbUserSession);
                ((C22131Ds) c52412Pwp.A00.DrS()).A00();
                if (A004.isEmpty()) {
                    A02 = new C28141d1(ImmutableList.of());
                } else if (A004.size() <= 120) {
                    A02 = C52412Pwp.A01(fbUserSession, c52412Pwp, A004);
                } else {
                    ArrayList A0u = AbstractC65056Vlv.A0u(A004, 120);
                    ArrayList A0w = AbstractC213719y.A0w(A0u);
                    Iterator it = A0u.iterator();
                    while (it.hasNext()) {
                        A0w.add(C52412Pwp.A01(fbUserSession, c52412Pwp, AbstractC27618Dvy.A19(it)));
                    }
                    A02 = AbstractRunnableC42802Ie.A02(C99444i3n.A00, C1GT.A01(A0w));
                }
                return AbstractRunnableC42802Ie.A02(new C61883Bb(new SPU(immutableList, 4), 1), A02);
            case 2:
                AbstractCollection abstractCollection = (AbstractCollection) obj;
                C65054Vlt.A13(abstractCollection);
                if (abstractCollection.size() == ((AbstractCollection) this.A00).size()) {
                    return abstractCollection;
                }
                C15700sj.A0F("MsysUserRepositoryImpl", "Not all users were loaded from Msys");
                return ((AnonymousClass230) ((C13X) this.A02).DrS()).A01((ImmutableList) this.A01);
            case 3:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                e96 e96Var = (e96) this.A02;
                C1GT.A0I(new C99450i3t(this.A01, 1), e96Var.A09().A01(threadKey, (MailboxCallback) this.A00), e96.A03(e96Var));
                break;
            case 4:
                C74744aFY c74744aFY = (C74744aFY) obj;
                C74537aC0 c74537aC0 = (C74537aC0) this.A01;
                if (c74537aC0 != null) {
                    C75896acQ c75896acQ = c74537aC0.A01;
                    c75896acQ.A01 = c74744aFY.A06;
                    c75896acQ.A02 = c74744aFY.A07;
                    c75896acQ.A00 = c74744aFY.A05;
                }
                AbstractC76874b3s abstractC76874b3s = (AbstractC76874b3s) this.A00;
                C65054Vlt.A16(c74744aFY);
                ImmutableList immutableList2 = c74744aFY.A04;
                ArrayList<FbPayPaymentMethod> A0w2 = AbstractC166118Or.A0w(immutableList2);
                Iterator it2 = immutableList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    FbPayCreditCard fbPayCreditCard = ((FbPayPaymentMethod) next).A01;
                    if (fbPayCreditCard == null || !fbPayCreditCard.A0R || (abstractC76874b3s != null && C1227266c.A01((C1227266c) abstractC76874b3s, AbstractC1229367h.A0P, true))) {
                        A0w2.add(next);
                    }
                }
                ArrayList A0w3 = AbstractC213719y.A0w(A0w2);
                for (FbPayPaymentMethod fbPayPaymentMethod : A0w2) {
                    C65054Vlt.A16(fbPayPaymentMethod);
                    A0w3.add(A00(fbPayPaymentMethod));
                }
                if (!A0w3.isEmpty()) {
                    return A0w3;
                }
                ImmutableList immutableList3 = c74744aFY.A03;
                if (immutableList3 == null) {
                    return C92368fay.A00;
                }
                ArrayList<FbPayPaymentMethod> A11 = AnonymousClass001.A11();
                Iterator it3 = immutableList3.iterator();
                while (it3.hasNext()) {
                    Object next2 = it3.next();
                    FbPayCreditCard fbPayCreditCard2 = ((FbPayPaymentMethod) next2).A01;
                    if (fbPayCreditCard2 == null || !fbPayCreditCard2.A0R) {
                        A11.add(next2);
                    }
                }
                ArrayList A0w4 = AbstractC213719y.A0w(A11);
                for (FbPayPaymentMethod fbPayPaymentMethod2 : A11) {
                    C65054Vlt.A16(fbPayPaymentMethod2);
                    A0w4.add(A00(fbPayPaymentMethod2));
                }
                return A0w4;
            case 5:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                C97960hSJ c97960hSJ = (C97960hSJ) ((MutableState) this.A02).getValue();
                if (c97960hSJ != null) {
                    break;
                }
                c97960hSJ = null;
                C74515aBe c74515aBe = (C74515aBe) this.A00;
                Snapshot A04 = Snapshot.A04();
                Function1 A0F = A04 != null ? A04.A0F() : null;
                Snapshot A05 = Snapshot.A05(A04);
                try {
                    long COb = c74515aBe.A04.COb();
                    if (c97960hSJ == null || !C65054Vlt.areEqual(c74515aBe.A05.getValue(), ((C99687iA3) this.A01).A00)) {
                        r9 = C92368fay.A00;
                    } else {
                        List list = (List) c74515aBe.A06.getValue();
                        ArrayList<C74466aAn> A112 = AnonymousClass001.A11();
                        for (Object obj4 : list) {
                            if (((C74466aAn) obj4).A02 + c74515aBe.A01 > COb) {
                                A112.add(obj4);
                            }
                        }
                        r9 = AbstractC213719y.A0w(A112);
                        for (C74466aAn c74466aAn : A112) {
                            AbstractC213619x.A1Q(c74466aAn, c97960hSJ.A08(c74466aAn.A01, c74466aAn.A00), r9);
                        }
                    }
                    Iterator it4 = r9.iterator();
                    if (it4.hasNext()) {
                        long j = ((C74466aAn) AbstractC213519w.A1B(it4).first).A02;
                        long j2 = c74515aBe.A01;
                        Long valueOf = Long.valueOf(j + j2);
                        while (it4.hasNext()) {
                            Long valueOf2 = Long.valueOf(((C74466aAn) AbstractC213519w.A1B(it4).first).A02 + j2);
                            if (valueOf.compareTo(valueOf2) < 0) {
                                valueOf = valueOf2;
                            }
                        }
                        longValue = valueOf.longValue();
                    } else {
                        longValue = 0;
                    }
                    return c98769hqr.A01(new C27279Dpb(6, longValue, r9, new C98628hoX(), c74515aBe, AbstractC96340gud.A00(0L, AbstractC57875Sfu.A0C(c98769hqr))));
                } finally {
                    Snapshot.A09(A04, A05, A0F);
                }
            default:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                MutableState mutableState = (MutableState) this.A01;
                PermissionRequest permissionRequest = (PermissionRequest) mutableState.getValue();
                MutableState mutableState2 = (MutableState) this.A02;
                String[] strArr = (String[]) mutableState2.getValue();
                mutableState.GXE(null);
                mutableState2.GXE(null);
                String A005 = AbstractC27616Dvw.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                if (permissionRequest != null && strArr != null) {
                    Context context = (Context) this.A00;
                    ArrayList A113 = AnonymousClass001.A11();
                    int length = strArr.length;
                    while (i < length) {
                        String str2 = strArr[i];
                        if (AbstractC27616Dvw.A00(97).equals(str2)) {
                            A002 = "android.permission.CAMERA";
                        } else if (AbstractC27616Dvw.A00(96).equals(str2)) {
                            A002 = AnonymousClass000.A00(12);
                        }
                        if (!C65054Vlt.A1L(map.get(A002))) {
                            C65054Vlt.A17(context, 0);
                            i = C0DG.A00(context, A002) != 0 ? i + 1 : 0;
                        }
                        A113.add(str2);
                    }
                    String[] A1b = AnonymousClass001.A1b(A113, 0);
                    if (A1b.length == 0) {
                        C15700sj.A0F(A005, "mediaPermissionLauncher: nothing granted — denying WebView");
                        permissionRequest.deny();
                        break;
                    } else {
                        AbstractC57732wO.A0P(A1b);
                        permissionRequest.grant(A1b);
                        break;
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
