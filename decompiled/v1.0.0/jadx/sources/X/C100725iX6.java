package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.CompositionInfo;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.messaging.montage.model.art.EffectMetaData;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.sharewith.MsgrQuicksnapShareWithRowSource$observeRows$1$3;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.stickers.model.Sticker;
import com.meta.hatch.ui.settings.permissions.HatchPermissionViewModelsKt;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iX6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100725iX6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100725iX6(MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 1;
        this.A05 = msgrQuicksnapShareWithRowSource;
        this.A04 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        Object obj3;
        Object obj4;
        boolean z;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A05;
                obj4 = this.A02;
                obj3 = this.A03;
                i = this.A00;
                z = this.A04;
                i2 = 0;
                break;
            case 1:
                C100725iX6 c100725iX6 = new C100725iX6((MsgrQuicksnapShareWithRowSource) this.A05, c4i3, this.A04);
                c100725iX6.A02 = obj;
                return c100725iX6;
            case 2:
                return new C100725iX6((C93335ftL) this.A05, (Long) this.A02, c4i3);
            case 3:
                i = this.A00;
                obj2 = this.A05;
                obj3 = this.A03;
                obj4 = this.A02;
                z = this.A04;
                i2 = 3;
                break;
            default:
                throw AbstractC213519w.A0x("create(Any?;Continuation) has not been overridden");
        }
        return new C100725iX6(obj2, obj4, obj3, c4i3, i, i2, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
            case 1:
            case 2:
            case 3:
                return ((C100725iX6) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x035b, code lost:
    
        if (r1 == r2) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01ff, code lost:
    
        if (r6 != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x022d, code lost:
    
        if (X.C93335ftL.A0A(r1).A17() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0376, code lost:
    
        if (X.C93335ftL.A0A((X.C93335ftL) r23.A05).A04 != null) goto L164;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x031f A[Catch: Exception -> 0x0360, TryCatch #0 {Exception -> 0x0360, blocks: (B:71:0x01a0, B:97:0x030d, B:99:0x0317, B:100:0x031e, B:101:0x031f, B:103:0x0327, B:105:0x0335, B:106:0x0358, B:109:0x0337, B:111:0x034b), top: B:68:0x019c }] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x035f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0380  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0317 A[Catch: Exception -> 0x0360, TryCatch #0 {Exception -> 0x0360, blocks: (B:71:0x01a0, B:97:0x030d, B:99:0x0317, B:100:0x031e, B:101:0x031f, B:103:0x0327, B:105:0x0335, B:106:0x0358, B:109:0x0337, B:111:0x034b), top: B:68:0x019c }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A00;
        C93335ftL c93335ftL;
        boolean z;
        int i;
        boolean z2;
        NotesSettingsCreationController notesSettingsCreationController;
        Object A02;
        C93335ftL c93335ftL2;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A01;
                EnumC84120dB1 enumC84120dB1 = null;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 A01 = C1EJ.A01();
                        C50627PGn c50627PGn = new C50627PGn((EffectItem) this.A03, (C88633eWo) this.A05, (C4I3) null, 14);
                        this.A01 = 1;
                        obj2 = C1FN.A00(this, A01, c50627PGn);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    enumC84120dB1 = (EnumC84120dB1) obj2;
                } catch (Throwable unused) {
                }
                C88633eWo c88633eWo = (C88633eWo) this.A05;
                FbUserSession fbUserSession = c88633eWo.A02;
                CompositionInfo compositionInfo = (CompositionInfo) this.A02;
                EffectItem effectItem = (EffectItem) this.A03;
                int i3 = this.A00;
                if (enumC84120dB1 == null) {
                    enumC84120dB1 = EnumC84120dB1.A06;
                }
                boolean z3 = this.A04;
                int ordinal = enumC84120dB1.ordinal();
                if (ordinal == 4) {
                    C88594eWB c88594eWB = new C88594eWB(c88633eWo, compositionInfo, effectItem, i3, z3);
                    if (i3 == 1) {
                        c88633eWo.A07 = c88594eWB;
                    } else {
                        c88633eWo.A08 = c88594eWB;
                    }
                    ((AbstractC81231cIc) AbstractC21971Cx.A07(fbUserSession, 1, 163993)).A00.A07.A04(c88594eWB);
                    break;
                } else if (ordinal == 3) {
                    if (((BaseItem) effectItem).A07 != null) {
                        EffectMetaData effectMetaData = effectItem.A0G;
                        android.net.Uri uri = null;
                        Sticker sticker = null;
                        if (effectMetaData != null) {
                            sticker = effectMetaData.A01;
                            uri = effectMetaData.A00;
                        }
                        EffectMetaData effectMetaData2 = new EffectMetaData();
                        effectMetaData2.A01 = sticker;
                        effectMetaData2.A00 = uri;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        BFJ bfj = new BFJ(effectItem);
                        bfj.A0K = effectMetaData2;
                        effectItem = new EffectItem(bfj);
                    }
                    EnumC84151dBa enumC84151dBa = c88633eWo.A00 == i3 ? EnumC84151dBa.USER_INTERACTION : EnumC84151dBa.SYSTEM;
                    c88633eWo.A00 = i3;
                    if (i3 == 1) {
                        if (z3) {
                            C88633eWo.A02(fbUserSession, c88633eWo);
                            c88633eWo.A0D = effectItem;
                            c88633eWo.A0A = compositionInfo;
                        } else {
                            C88633eWo.A01(fbUserSession, c88633eWo);
                            c88633eWo.A0C = effectItem;
                            c88633eWo.A09 = compositionInfo;
                        }
                        c88633eWo.A07 = null;
                    } else {
                        C88633eWo.A03(fbUserSession, c88633eWo);
                        c88633eWo.A0E = effectItem;
                        c88633eWo.A0B = compositionInfo;
                        c88633eWo.A08 = null;
                    }
                    C88633eWo.A00(fbUserSession, enumC84151dBa, c88633eWo, effectItem, i3, z3);
                    c88633eWo.A06.A00.A0r();
                    break;
                }
                break;
            case 1:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A01;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    MsgrQuicksnapShareWithRowSource msgrQuicksnapShareWithRowSource = (MsgrQuicksnapShareWithRowSource) this.A05;
                    C3F6 c3f6 = msgrQuicksnapShareWithRowSource.A0A;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    C62403Db.A00(null, false, (C62403Db) msgrQuicksnapShareWithRowSource.A0B);
                    msgrQuicksnapShareWithRowSource.A00 = 0;
                    int A002 = AnonymousClass001.A00(((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(msgrQuicksnapShareWithRowSource.A02)).A0C.getValue());
                    C62403Db A003 = C3DZ.A00(null);
                    if (this.A04) {
                        C1FN.A07(new C45226Mok(msgrQuicksnapShareWithRowSource, (C4I3) null, A003, 30), interfaceC27704DxS);
                    } else {
                        ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(msgrQuicksnapShareWithRowSource.A02)).A06();
                        ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(msgrQuicksnapShareWithRowSource.A02)).A08();
                    }
                    C1FN.A07(new C50633PGt(msgrQuicksnapShareWithRowSource, null, 46), interfaceC27704DxS);
                    C3BY A012 = AbstractC393820d.A01(new MsgrQuicksnapShareWithRowSource$observeRows$1$3(msgrQuicksnapShareWithRowSource, null, A002, this.A04), ((C49140Oez) msgrQuicksnapShareWithRowSource.A08.getValue()).A0O, A003, msgrQuicksnapShareWithRowSource.A0B, ((MsgrQuicksnapAudienceOptionRepository) AbstractC213519w.A0l(msgrQuicksnapShareWithRowSource.A02)).A0C);
                    C45166Mnl c45166Mnl = new C45166Mnl(interfaceC27704DxS, 97);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = A002;
                    this.A01 = 1;
                    if (A012.collect(c45166Mnl, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    break;
                }
                break;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A01;
                try {
                    try {
                    } catch (Exception e) {
                        if (!(e instanceof CancellationException)) {
                            C15700sj.A0H(C93335ftL.__redex_internal_original_name, "Failed fetching creation screen info", e);
                            break;
                        } else {
                            throw e;
                        }
                    }
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj2);
                        if (this.A02 != null) {
                            C93335ftL c93335ftL3 = (C93335ftL) this.A05;
                            C26P A0B = C93335ftL.A0B(c93335ftL3);
                            FbUserSession fbUserSession2 = c93335ftL3.A06;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                            } else if (A0B.A0K(fbUserSession2, C93335ftL.A02(c93335ftL3))) {
                                NotesSettingsCreationController notesSettingsCreationController2 = c93335ftL3.A0C;
                                if (notesSettingsCreationController2 == null) {
                                    C65054Vlt.A1C("notesSettingsCreationController");
                                } else if (notesSettingsCreationController2.A08().contains(NotesAudienceControlType.A02)) {
                                    NotesSettingsCreationController notesSettingsCreationController3 = c93335ftL3.A0C;
                                    if (notesSettingsCreationController3 == null) {
                                        C65054Vlt.A1C("notesSettingsCreationController");
                                    } else {
                                        boolean A05 = ((C173658ip) AbstractC213519w.A0l(notesSettingsCreationController3.A0A)).A05();
                                        if (A05) {
                                            notesSettingsCreationController3.A00 = null;
                                        }
                                        if (notesSettingsCreationController3.A00 == null) {
                                            z = true;
                                            break;
                                        }
                                        z = false;
                                        if (z) {
                                            if (AnonymousClass002.A0w((C93335ftL.A0A(c93335ftL3).A0z.A01 > AnonymousClass001.A04(this.A02) ? 1 : (C93335ftL.A0A(c93335ftL3).A0z.A01 == AnonymousClass001.A04(this.A02) ? 0 : -1)))) {
                                                if (C93335ftL.A0A(c93335ftL3).A14()) {
                                                    i = 1;
                                                    break;
                                                }
                                                i = 0;
                                                if (i == 0) {
                                                    StatusComposerViewModel A0A = C93335ftL.A0A(c93335ftL3);
                                                    long A04 = AnonymousClass001.A04(this.A02);
                                                    if (A0A.A11.EPK() || !StatusComposerViewModel.A0T(A0A)) {
                                                        z2 = false;
                                                    } else {
                                                        C97204hBg c97204hBg = A0A.A0z;
                                                        if (c97204hBg.A01 == A04) {
                                                            InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
                                                            interfaceC23883BqS.GXE(C98199haX.A00(null, null, (C98199haX) interfaceC23883BqS.getValue(), null, 511, 0L, false, true));
                                                        }
                                                        z2 = ((C98199haX) A0A.A19.getValue()).A08;
                                                    }
                                                    StatusComposerViewModel A0A2 = C93335ftL.A0A(c93335ftL3);
                                                    this.A03 = null;
                                                    this.A00 = i;
                                                    this.A04 = z2;
                                                    this.A01 = 1;
                                                    obj2 = A0A2.A0j(this);
                                                    if (obj2 == enumC23891Lj3) {
                                                        return enumC23891Lj3;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        C93335ftL c93335ftL4 = (C93335ftL) this.A05;
                        CallerContext callerContext = C93335ftL.A19;
                        notesSettingsCreationController = c93335ftL4.A0C;
                        if (notesSettingsCreationController == null) {
                            C65054Vlt.A1C("notesSettingsCreationController");
                            throw C0PS.createAndThrow();
                        }
                        this.A03 = null;
                        this.A01 = 2;
                        if (notesSettingsCreationController.A00 != null) {
                            if (((C173658ip) AbstractC213519w.A0l(notesSettingsCreationController.A0A)).A05()) {
                                notesSettingsCreationController.A00 = null;
                            }
                            A02 = Unit.INSTANCE;
                            if (A02 == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                            c93335ftL = (C93335ftL) this.A05;
                            if (c93335ftL.mView != null) {
                            }
                        }
                        AbstractC213619x.A1O(notesSettingsCreationController.A09);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339872179294553L)) {
                            A02 = ((NotesCreationScreenInfoManager) AbstractC213519w.A0o(notesSettingsCreationController.A0C)).A02(this);
                            break;
                        }
                        A02 = Unit.INSTANCE;
                        if (A02 == enumC23891Lj3) {
                        }
                        c93335ftL = (C93335ftL) this.A05;
                        if (c93335ftL.mView != null) {
                        }
                    } else if (i5 != 1) {
                        AnonymousClass054.A01(obj2);
                        c93335ftL = (C93335ftL) this.A05;
                        if (c93335ftL.mView != null) {
                            C93335ftL.A0Z(c93335ftL);
                            break;
                        }
                    } else {
                        z2 = this.A04;
                        AnonymousClass054.A01(obj2);
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                        if (AnonymousClass002.A0w((C93335ftL.A0A(c93335ftL2).A0z.A01 > AnonymousClass001.A04(this.A02) ? 1 : (C93335ftL.A0A(c93335ftL2).A0z.A01 == AnonymousClass001.A04(this.A02) ? 0 : -1)))) {
                            NotesSettingsCreationController notesSettingsCreationController4 = c93335ftL2.A0C;
                            if (notesSettingsCreationController4 == null) {
                                C65054Vlt.A1C("notesSettingsCreationController");
                                throw C0PS.createAndThrow();
                            }
                            NotesAudienceControlType notesAudienceControlType = NotesAudienceControlType.A02;
                            if (notesSettingsCreationController4.A0A(notesAudienceControlType)) {
                                StatusComposerViewModel A0A3 = C93335ftL.A0A(c93335ftL2);
                                if (A0A3.A02 == null) {
                                    A0A3.A04 = notesAudienceControlType;
                                }
                                if (C93335ftL.A0A(c93335ftL2).A17()) {
                                    StatusComposerViewModel A0A4 = C93335ftL.A0A(c93335ftL2);
                                    if (A0A4.A02 == null) {
                                        A0A4.A0e = true;
                                        A0A4.A03 = AudienceType.A02;
                                        StatusComposerViewModel.A0E(A0A4);
                                    }
                                }
                                C93335ftL c93335ftL42 = (C93335ftL) this.A05;
                                CallerContext callerContext2 = C93335ftL.A19;
                                notesSettingsCreationController = c93335ftL42.A0C;
                                if (notesSettingsCreationController == null) {
                                }
                            }
                        }
                    }
                    if (z2) {
                        C92462fcm c92462fcm = c93335ftL2.A0B;
                        if (c92462fcm == null) {
                            AbstractC92360fap.A1C();
                            throw C0PS.createAndThrow();
                        }
                        C93335ftL.A0Q(c92462fcm, c93335ftL2);
                    }
                    C93335ftL c93335ftL422 = (C93335ftL) this.A05;
                    CallerContext callerContext22 = C93335ftL.A19;
                    notesSettingsCreationController = c93335ftL422.A0C;
                    if (notesSettingsCreationController == null) {
                    }
                } finally {
                    C93335ftL.A0A((C93335ftL) this.A05).A0z.A00();
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A01;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj2);
                    GQ7 gq7 = new GQ7(this.A02, this.A05, null, 3, this.A04);
                    this.A01 = 1;
                    A00 = HatchPermissionViewModelsKt.A00(gq7, this);
                    if (A00 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    A00 = ((C0BS) obj2).value;
                }
                int i7 = this.A00;
                C27834E0i c27834E0i = (C27834E0i) this.A05;
                if (i7 == c27834E0i.A00) {
                    InterfaceC23883BqS interfaceC23883BqS2 = c27834E0i.A02;
                    boolean z4 = A00 instanceof C04R;
                    FMa fMa = (FMa) (z4 ? null : A00);
                    if (fMa == null) {
                        fMa = ((FN3) this.A03).A00;
                    }
                    interfaceC23883BqS2.GXE(FN3.A00(fMa, false, false, ((FN3) this.A03).A01, z4));
                    break;
                }
                break;
            default:
                return null;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100725iX6(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, int i2, boolean z) {
        super(2, c4i3);
        this.$t = i2;
        this.A05 = obj;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A00 = i;
        this.A04 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100725iX6(C93335ftL c93335ftL, Long l, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = l;
        this.A05 = c93335ftL;
    }
}
