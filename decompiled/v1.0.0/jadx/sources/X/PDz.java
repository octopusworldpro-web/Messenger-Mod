package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.setup.binding.MessengerMuseChat;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceMemberRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorMemberRows;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.messaging.sendtomany.picker.data.SendToManySavedGroupRouter;
import com.facebook.messaging.sendtomany.send.SendToManyFanOut;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PDz extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDz(OLF olf, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2) {
        super(1, c4i3);
        this.$t = 0;
        this.A01 = interfaceC102348j4H;
        this.A02 = interfaceC102348j4H2;
        this.A04 = olf;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i2;
        switch (this.$t) {
            case 0:
                return new PDz((OLF) this.A04, c4i3, (InterfaceC102348j4H) this.A01, (InterfaceC102348j4H) this.A02);
            case 1:
                obj3 = this.A03;
                obj6 = this.A02;
                obj5 = this.A04;
                obj4 = this.A01;
                i2 = 1;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
            case 2:
                obj3 = this.A03;
                obj6 = this.A02;
                obj5 = this.A04;
                obj4 = this.A01;
                i2 = 2;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
            case 3:
                obj3 = this.A03;
                obj4 = this.A01;
                obj5 = this.A04;
                obj6 = this.A02;
                i2 = 3;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
            case 4:
                obj3 = this.A03;
                obj5 = this.A04;
                obj6 = this.A02;
                obj4 = this.A01;
                i2 = 4;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
            case 5:
                return new PDz((Resources) this.A01, (MsgrQuicksnapArchiveGridFragment) this.A03, (PVJ) this.A04, c4i3);
            case 6:
                obj = this.A03;
                obj2 = this.A04;
                i = 6;
                break;
            case 7:
                obj3 = this.A03;
                obj4 = this.A01;
                obj6 = this.A02;
                obj5 = this.A04;
                i2 = 7;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
            case 8:
                obj3 = this.A03;
                obj5 = this.A04;
                obj4 = this.A01;
                obj6 = this.A02;
                i2 = 8;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
            case 9:
                obj = this.A03;
                obj2 = this.A04;
                i = 9;
                break;
            case 10:
                obj3 = this.A03;
                obj6 = this.A02;
                obj4 = this.A01;
                obj5 = this.A04;
                i2 = 10;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
            default:
                obj3 = this.A03;
                obj4 = this.A01;
                obj5 = this.A04;
                obj6 = this.A02;
                i2 = 11;
                return new PDz(obj5, obj3, obj6, obj4, c4i3, i2);
        }
        return new PDz(obj, obj2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((PDz) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:148:0x033b, code lost:
    
        if (r2 == r4) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0040, code lost:
    
        if (r5 < 1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00af, code lost:
    
        if (com.facebook.messaging.quicksnap.creation.audiencedial.archive.api.MsgrQuicksnapCardMediaSwapKt.A01(r6, r7, r10, r5, r4 * ((r0 / r3) + 1)) != r2) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b1, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a6, code lost:
    
        r3 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a4, code lost:
    
        if (r5 < 1) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01d5, code lost:
    
        r3 = (X.EnumC52473Pxq) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01d7, code lost:
    
        if (r3 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01d9, code lost:
    
        r0 = r4.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01dd, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01df, code lost:
    
        r0 = r0.intValue();
        r2 = new X.C56247RrH();
        r2.A01 = r3;
        r2.A00 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2 = r2;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x032c A[PHI: r2
      0x032c: PHI (r2v32 java.lang.Object) = (r2v3 java.lang.Object), (r2v33 java.lang.Object) binds: [B:150:0x0343, B:12:0x032a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x033d A[PHI: r4
      0x033d: PHI (r4v29 java.lang.Object) = (r4v0 java.lang.Object), (r4v30 java.lang.Object) binds: [B:148:0x033b, B:12:0x032a] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x013b  */
    /* JADX WARN: Type inference failed for: r4v22, types: [java.util.Collection] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        int i;
        InterfaceC87864aF interfaceC87864aF;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        InterfaceC71780YoH A00;
        long j;
        Object A06;
        List list;
        Iterable iterable;
        EnumC23891Lj enumC23891Lj;
        PVJ pvj;
        Resources resources;
        int i2;
        int i3;
        int i4;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = obj;
                obj3 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                    this.A00 = 1;
                    obj2 = interfaceC102348j4H.invoke(null, this);
                    break;
                } else {
                    if (i6 != 1) {
                        AnonymousClass054.A01(obj);
                        return new C49375Oj6((InterfaceC50882PQw) obj2);
                    }
                    AnonymousClass054.A01(obj);
                }
                if (obj2 instanceof C49375Oj6) {
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A02;
                    Object obj8 = this.A04;
                    this.A03 = null;
                    this.A00 = 2;
                    obj2 = interfaceC102348j4H2.invoke(obj8, this);
                    if (obj2 == obj3) {
                        return obj3;
                    }
                    return new C49375Oj6((InterfaceC50882PQw) obj2);
                }
            case 1:
                obj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                i = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                interfaceC87864aF = ((MessengerMuseChat) this.A03).A07;
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A01;
                this.A00 = i;
                obj3 = interfaceC87864aF.invoke(obj4, obj5, obj6, this);
                return obj3 == obj2 ? obj2 : obj3;
            case 2:
                obj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                i = 1;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                interfaceC87864aF = ((MessengerMuseChat) this.A03).A07;
                obj4 = this.A02;
                obj5 = this.A04;
                obj6 = this.A01;
                this.A00 = i;
                obj3 = interfaceC87864aF.invoke(obj4, obj5, obj6, this);
                if (obj3 == obj2) {
                }
                break;
            case 3:
                obj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MessengerMuseChat messengerMuseChat = (MessengerMuseChat) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                EnumC47754NsB enumC47754NsB = (EnumC47754NsB) this.A04;
                OLF olf = (OLF) this.A02;
                this.A00 = 1;
                obj3 = MessengerMuseChat.A01(enumC47754NsB, fbUserSession, olf, messengerMuseChat, this);
                if (obj3 == obj2) {
                }
                break;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    pvj = (PVJ) this.A04;
                    resources = (Resources) this.A02;
                    C65054Vlt.A16(resources);
                    O1M o1m = (O1M) this.A01;
                    this.A00 = 1;
                    i2 = o1m.A01;
                    i3 = o1m.A00;
                    i4 = i2;
                    i5 = resources.getDisplayMetrics().heightPixels;
                    break;
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                Resources resources2 = (Resources) this.A01;
                C65054Vlt.A16(resources2);
                O1M A002 = AbstractC48406O8h.A00(resources2, MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(((MsgrQuicksnapArchiveGridFragment) this.A03).A0T), 72343918032927909L) ? 16.0f : 12.0f, resources2.getDisplayMetrics().widthPixels);
                if (A002.A01 > 0) {
                    pvj = (PVJ) this.A04;
                    resources = (Resources) this.A01;
                    C65054Vlt.A16(resources);
                    this.A02 = null;
                    this.A00 = 1;
                    i2 = A002.A01;
                    i3 = A002.A00;
                    i4 = i2;
                    i5 = resources.getDisplayMetrics().heightPixels;
                    break;
                }
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository = (MsgrQuicksnapAudienceMemberRepository) AbstractC213519w.A0l(((MsgrQuicksnapListEditorMemberRows) this.A03).A00);
                    List list2 = (List) this.A04;
                    this.A00 = 1;
                    A06 = msgrQuicksnapAudienceMemberRepository.A06(list2, this);
                    if (A06 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i12 != 1) {
                        ?? r4 = (Collection) this.A01;
                        AnonymousClass054.A01(obj);
                        list = r4;
                        iterable = (Iterable) obj;
                        if (list != null && iterable != null) {
                            ((MsgrQuicksnapListEditorMemberRows) this.A03).A06(AbstractC65056Vlv.A0z(iterable, list));
                            MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows = (MsgrQuicksnapListEditorMemberRows) this.A03;
                            msgrQuicksnapListEditorMemberRows.A07 = AbstractC65056Vlv.A1E(msgrQuicksnapListEditorMemberRows.A07, AbstractC65056Vlv.A12((Iterable) this.A04));
                            return Unit.INSTANCE;
                        }
                        if (((MsgrQuicksnapListEditorMemberRows) this.A03).A03.A04.getValue() == EnumC47570NpB.A03) {
                            C3B1.A08(((MsgrQuicksnapListEditorMemberRows) this.A03).A03.A04, EnumC47570NpB.A05);
                        }
                        return Unit.INSTANCE;
                    }
                    A06 = AbstractC27618Dvy.A0j(obj, obj);
                }
                if (A06 instanceof C04R) {
                    A06 = null;
                }
                List list3 = (List) A06;
                if (list3 != null) {
                    MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows2 = (MsgrQuicksnapListEditorMemberRows) this.A03;
                    List list4 = (List) this.A04;
                    this.A01 = list3;
                    this.A02 = null;
                    this.A00 = 2;
                    obj = MsgrQuicksnapListEditorMemberRows.A01(msgrQuicksnapListEditorMemberRows2, list4, list3, this);
                    list = list3;
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    iterable = (Iterable) obj;
                    if (list != null) {
                        ((MsgrQuicksnapListEditorMemberRows) this.A03).A06(AbstractC65056Vlv.A0z(iterable, list));
                        MsgrQuicksnapListEditorMemberRows msgrQuicksnapListEditorMemberRows3 = (MsgrQuicksnapListEditorMemberRows) this.A03;
                        msgrQuicksnapListEditorMemberRows3.A07 = AbstractC65056Vlv.A1E(msgrQuicksnapListEditorMemberRows3.A07, AbstractC65056Vlv.A12((Iterable) this.A04));
                        return Unit.INSTANCE;
                    }
                }
                if (((MsgrQuicksnapListEditorMemberRows) this.A03).A03.A04.getValue() == EnumC47570NpB.A03) {
                }
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                RNZ rnz = (RNZ) this.A03;
                Context context = (Context) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                REK rek = (REK) this.A04;
                Integer A003 = RNZ.A00(rek);
                if (A003 != null) {
                    if (A003 != C0PC.A0N) {
                        AbstractC213619x.A1O(rnz.A00);
                        if (new C23261BeC(fbUserSession2, context).A00()) {
                            STA sta = C56248RrI.A00;
                            C56244RrE c56244RrE = new C56244RrE();
                            c56244RrE.A00 = sta;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c56244RrE;
                        }
                    }
                    RJ0 rj0 = new RJ0(context, fbUserSession2, A003);
                    int size = rek.A03.size();
                    Integer A004 = rj0.A00();
                    if (A004 != null && size > A004.intValue()) {
                        Iterator it = EnumC52473Pxq.A01.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj7 = null;
                                break;
                            } else {
                                obj7 = it.next();
                                int ordinal = ((EnumC52473Pxq) obj7).ordinal();
                                if (ordinal == 0) {
                                    A00 = C42482Gw.A00((C42482Gw) AbstractC213519w.A0l(rj0.A02));
                                    j = 36314764532196177L;
                                } else if (ordinal == 1) {
                                    A00 = C42482Gw.A00((C42482Gw) AbstractC213519w.A0l(rj0.A02));
                                    j = 36314764532917076L;
                                } else {
                                    if (ordinal != 2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    A00 = C42482Gw.A00((C42482Gw) AbstractC213519w.A0l(rj0.A02));
                                    j = 36314764532786003L;
                                }
                                if (MobileConfigUnsafeContext.A0C(A00, j)) {
                                    break;
                                }
                            }
                        }
                    }
                }
                return C56245RrF.A00;
            case 8:
                obj2 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                SendToManyMediaIntake sendToManyMediaIntake = ((SendToManyMediaIntakeRunner) this.A03).A00;
                Context context2 = (Context) this.A04;
                FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                List list5 = (List) this.A02;
                this.A00 = 1;
                obj3 = sendToManyMediaIntake.A02(context2, fbUserSession3, list5, this);
                if (obj3 == obj2) {
                }
                break;
            case 9:
                obj2 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                SendToManySavedGroupRouter sendToManySavedGroupRouter = (SendToManySavedGroupRouter) this.A03;
                OJ6 oj6 = (OJ6) this.A04;
                this.A01 = sendToManySavedGroupRouter;
                this.A02 = oj6;
                this.A00 = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                ((C173368iG) AbstractC213519w.A0o(sendToManySavedGroupRouter.A04)).A06(sendToManySavedGroupRouter.A01, new C49605On1(A04, 22), oj6.A00);
                obj3 = A04.A0E();
                if (obj3 == obj2) {
                }
                break;
            case 10:
                obj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                i = 1;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                SendToManyFanOut sendToManyFanOut = (SendToManyFanOut) this.A03;
                long j2 = SendToManyFanOut.A06;
                interfaceC87864aF = sendToManyFanOut.A02;
                obj4 = this.A02;
                obj5 = this.A01;
                obj6 = this.A04;
                this.A00 = i;
                obj3 = interfaceC87864aF.invoke(obj4, obj5, obj6, this);
                if (obj3 == obj2) {
                }
                break;
            default:
                obj2 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 != 0) {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                DcpRetriableBillingClient dcpRetriableBillingClient = (DcpRetriableBillingClient) this.A03;
                C4JG c4jg = dcpRetriableBillingClient.A04.A03;
                C58032SiS c58032SiS = new C58032SiS(this.A04, dcpRetriableBillingClient, this.A02, this.A01, null, 4);
                this.A00 = 1;
                obj3 = C1FN.A00(this, c4jg, c58032SiS);
                if (obj3 == obj2) {
                }
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDz(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj4;
        this.A04 = obj;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDz(Resources resources, MsgrQuicksnapArchiveGridFragment msgrQuicksnapArchiveGridFragment, PVJ pvj, C4I3 c4i3) {
        super(1, c4i3);
        this.$t = 5;
        this.A01 = resources;
        this.A03 = msgrQuicksnapArchiveGridFragment;
        this.A04 = pvj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PDz(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj2;
    }
}
