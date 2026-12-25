package X;

import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import com.facebook.messaging.homebase.onboarding.HomebaseOneToOneThreadCreator;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.MarketplaceServerMutationCtaRepository;
import com.facebook.messaging.marketplace.banner.plugins.servermutationcta.repo.local.MarketplaceServerMutationCtaLocalDataSource;
import com.facebook.messaging.notify.modularsync.E2eeAppLayerNotificationDispatcher;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.meta.mdcore.contact.persistence.ContactAuthoritativeStoreImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.PFy, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50612PFy extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public long A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50612PFy(Object obj, C4I3 c4i3, int i, long j, long j2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A02 = j;
        this.A01 = j2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        long j2;
        int i;
        switch (this.$t) {
            case 0:
                C50612PFy c50612PFy = new C50612PFy((ScrollingLogic) this.A03, c4i3);
                c50612PFy.A01 = ((C98149hZ6) obj).A00;
                return c50612PFy;
            case 1:
                obj2 = this.A03;
                j2 = this.A02;
                j = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A03;
                j = this.A01;
                j2 = this.A02;
                i = 2;
                break;
            case 3:
                obj2 = this.A03;
                j = this.A01;
                j2 = this.A02;
                i = 3;
                break;
            case 4:
                obj2 = this.A03;
                j = this.A01;
                j2 = this.A02;
                i = 4;
                break;
            case 5:
                obj2 = this.A03;
                j = this.A01;
                j2 = this.A02;
                i = 5;
                break;
            case 6:
                obj2 = this.A03;
                j = this.A01;
                j2 = this.A02;
                i = 6;
                break;
            default:
                return new C50612PFy((FbnMDCoreContactService) this.A03, c4i3, this.A01);
        }
        return new C50612PFy(obj2, c4i3, i, j2, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (this.$t != 0) {
            create = AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            create = create(new C98149hZ6(((C98149hZ6) obj).A00), (C4I3) obj2);
        }
        return ((C50612PFy) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x021d, code lost:
    
        if (r9 == r4) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02d9, code lost:
    
        if (X.AbstractC48765OOh.A01((java.util.List) ((X.C124626Kv) r9).A00) == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x032e, code lost:
    
        if (r12 != false) goto L142;
     */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0113 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        O8J c124636Kw;
        boolean z;
        Object obj2;
        Object EoP;
        long j;
        long A01;
        long j2;
        long now;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        j = this.A01;
                        NestedScrollDispatcher nestedScrollDispatcher = ((ScrollingLogic) this.A03).A08;
                        this.A01 = j;
                        this.A00 = 1;
                        obj3 = nestedScrollDispatcher.A01(this, j);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                j2 = this.A02;
                                j = this.A01;
                                AnonymousClass054.A01(obj3);
                                return new C98149hZ6(C98149hZ6.A01(j, C98149hZ6.A01(j2, ((C98149hZ6) obj3).A00)));
                            }
                            A01 = this.A02;
                            j = this.A01;
                            AnonymousClass054.A01(obj3);
                            j2 = ((C98149hZ6) obj3).A00;
                            NestedScrollDispatcher nestedScrollDispatcher2 = ((ScrollingLogic) this.A03).A08;
                            long A012 = C98149hZ6.A01(A01, j2);
                            this.A01 = j;
                            this.A02 = j2;
                            this.A00 = 3;
                            obj3 = nestedScrollDispatcher2.A02(this, A012, j2);
                            if (obj3 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return new C98149hZ6(C98149hZ6.A01(j, C98149hZ6.A01(j2, ((C98149hZ6) obj3).A00)));
                        }
                        j = this.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    A01 = C98149hZ6.A01(j, ((C98149hZ6) obj3).A00);
                    ScrollingLogic scrollingLogic = (ScrollingLogic) this.A03;
                    this.A01 = j;
                    this.A02 = A01;
                    this.A00 = 2;
                    obj3 = scrollingLogic.Ap1(this, A01);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    j2 = ((C98149hZ6) obj3).A00;
                    NestedScrollDispatcher nestedScrollDispatcher22 = ((ScrollingLogic) this.A03).A08;
                    long A0122 = C98149hZ6.A01(A01, j2);
                    this.A01 = j;
                    this.A02 = j2;
                    this.A00 = 3;
                    obj3 = nestedScrollDispatcher22.A02(this, A0122, j2);
                    if (obj3 == enumC23891Lj) {
                    }
                    return new C98149hZ6(C98149hZ6.A01(j, C98149hZ6.A01(j2, ((C98149hZ6) obj3).A00)));
                case 1:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        Function3 function3 = ((HomebaseOneToOneThreadCreator) this.A03).A06;
                        Long A0m = C5N9.A0m(this.A02);
                        Long A0m2 = C5N9.A0m(this.A01);
                        this.A00 = 1;
                        obj3 = function3.invoke(A0m, A0m2, this);
                        if (obj3 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    Number number = (Number) obj3;
                    return Boolean.valueOf(number != null && number.longValue() > 0);
                case 2:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    try {
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj3);
                            MarketplaceServerMutationCtaLocalDataSource A00 = MarketplaceServerMutationCtaRepository.A00((MarketplaceServerMutationCtaRepository) this.A03);
                            long j3 = this.A01;
                            long j4 = this.A02;
                            this.A00 = 1;
                            if (A00.A03(this, j3, j4, true) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                    } catch (Exception e) {
                        C15700sj.A0H(AbstractC102362j4a.A00(176), "execute: failed to re-enable CTA after remote failure", e);
                    }
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC50982PUu interfaceC50982PUu = (InterfaceC50982PUu) this.A03;
                        long j5 = this.A01;
                        long j6 = this.A02;
                        this.A00 = 1;
                        EoP = interfaceC50982PUu.EoP(this, j5, j6);
                        if (EoP == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        EoP = AbstractC27618Dvy.A0j(obj3, obj3);
                    }
                    Throwable A002 = C0BS.A00(EoP);
                    if (A002 != null) {
                        C15700sj.A0H(AbstractC65047Vll.A00(393), "Failed to revoke sharing after message permissions request succeeded", A002);
                    }
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 != 0) {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return obj;
                    }
                    AnonymousClass054.A01(obj3);
                    E2eeAppLayerNotificationDispatcher e2eeAppLayerNotificationDispatcher = (E2eeAppLayerNotificationDispatcher) this.A03;
                    long j7 = this.A01;
                    long j8 = this.A02;
                    this.A00 = 1;
                    obj2 = E2eeAppLayerNotificationDispatcher.A02(e2eeAppLayerNotificationDispatcher, this, j7, j8);
                    return obj2 == enumC23891Lj5 ? enumC23891Lj5 : obj2;
                case 5:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    try {
                        if (i6 == 0) {
                            AnonymousClass054.A01(obj3);
                            C50633PGt A07 = C50633PGt.A07((OZA) this.A03, null, 101);
                            this.A00 = 1;
                            obj3 = AbstractC48852fQ.A00(this, A07);
                            if (obj3 == enumC23891Lj6) {
                                return enumC23891Lj6;
                            }
                        } else {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                        }
                        c124636Kw = (O8J) obj3;
                        if (c124636Kw == null) {
                            c124636Kw = new C124636Kw(null, AnonymousClass001.A0R("The server read timed out"));
                        }
                    } catch (Exception e2) {
                        C15700sj.A0O("AudienceListServerReads", e2, "Could not read the audience lists from the server");
                        c124636Kw = new C124636Kw(null, e2);
                    }
                    OZA oza = (OZA) this.A03;
                    long j9 = this.A01;
                    long j10 = this.A02;
                    if (c124636Kw instanceof C124626Kv) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (j9 == oza.A02) {
                        if (!z) {
                            oza.A00++;
                            OZA.A02(oza, Long.valueOf(j9));
                            long j11 = this.A01;
                            C48048Nx7 c48048Nx7 = new C48048Nx7();
                            c48048Nx7.A01 = c124636Kw;
                            c48048Nx7.A00 = j11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c48048Nx7;
                        }
                        oza.A00 = 0;
                        C3F6 c3f6 = oza.A06;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        InterfaceC23883BqS interfaceC23883BqS = oza.A0B;
                        C48147Nyj c48147Nyj = (C48147Nyj) interfaceC23883BqS.getValue();
                        if (j9 > (c48147Nyj != null ? c48147Nyj.A00 : 0L)) {
                            Object obj4 = ((C124626Kv) c124636Kw).A00;
                            List list = (List) obj4;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = ((Iterable) obj4).iterator();
                            while (it.hasNext()) {
                                AudienceSelection audienceSelection = ((AudiencePickerRow) it.next()).A01;
                                if (audienceSelection != null && audienceSelection.A00 == AudienceType.A04) {
                                    A11.add(audienceSelection.A04);
                                }
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                            C65054Vlt.A17(list, 0);
                            C65054Vlt.A17(A1K, 1);
                            C48147Nyj c48147Nyj2 = new C48147Nyj();
                            c48147Nyj2.A02 = list;
                            c48147Nyj2.A03 = A1K;
                            c48147Nyj2.A00 = j9;
                            c48147Nyj2.A01 = j10;
                            AbstractC27620Dw0.A1M(interfaceC23883BqS, null, c48147Nyj2);
                        }
                        long j112 = this.A01;
                        C48048Nx7 c48048Nx72 = new C48048Nx7();
                        c48048Nx72.A01 = c124636Kw;
                        c48048Nx72.A00 = j112;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48048Nx72;
                    }
                    break;
                case 6:
                    obj2 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        C45527MuT c45527MuT = (C45527MuT) this.A03;
                        java.util.Set set = C45527MuT.A0u;
                        OZA oza2 = (OZA) AbstractC213519w.A0l(c45527MuT.A07);
                        long j12 = this.A01;
                        long j13 = this.A02;
                        this.A00 = 1;
                        obj3 = oza2.A04(this, j12, j13);
                        break;
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C48048Nx7 c48048Nx73 = (C48048Nx7) obj3;
                    C45527MuT c45527MuT2 = (C45527MuT) this.A03;
                    java.util.Set set2 = C45527MuT.A0u;
                    C48147Nyj c48147Nyj3 = (C48147Nyj) ((OZA) AbstractC213519w.A0l(c45527MuT2.A07)).A0C.getValue();
                    if (c48147Nyj3 == null || c48048Nx73.A00 > c48147Nyj3.A00) {
                        c45527MuT2.A09 = c48048Nx73.A01;
                        C45527MuT.A0B((O8J) c45527MuT2.A0f.getValue(), c45527MuT2);
                    } else {
                        C45527MuT.A0D(c48147Nyj3, c45527MuT2);
                    }
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj3);
                            FbnMDCoreContactService fbnMDCoreContactService = (FbnMDCoreContactService) this.A03;
                            now = fbnMDCoreContactService.A00.now() - this.A01;
                            ContactAuthoritativeStoreImpl contactAuthoritativeStoreImpl = fbnMDCoreContactService.A03;
                            this.A02 = now;
                            this.A00 = 1;
                            obj3 = contactAuthoritativeStoreImpl.A02(this);
                            if (obj3 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        } else {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            now = this.A02;
                            AnonymousClass054.A01(obj3);
                        }
                        Collection<C48664OJy> values = ((java.util.Map) obj3).values();
                        ArrayList A112 = AnonymousClass001.A11();
                        for (C48664OJy c48664OJy : values) {
                            String str = c48664OJy.A01;
                            if (c48664OJy.A00 >= now) {
                                str = null;
                            }
                            if (str != null) {
                                A112.add(str);
                            }
                        }
                        C1LZ.A03.d("FbnMDCoreContactService", C0PJ.A0l("refreshStaleContacts: refreshing ", " stale contacts", A112.size()));
                        FbnMDCoreContactService fbnMDCoreContactService2 = (FbnMDCoreContactService) this.A03;
                        PTY pty = fbnMDCoreContactService2.A01;
                        if (pty != null) {
                            List A15 = AbstractC65056Vlv.A15(A112);
                            if (!A15.isEmpty()) {
                                C1FN.A07(C45226Mok.A03(A15, pty, fbnMDCoreContactService2, null, 62), fbnMDCoreContactService2.A07);
                            }
                        }
                    } catch (Throwable th) {
                        C1LZ.A03.w("FbnMDCoreContactService", C0PJ.A0c("refreshStaleContacts: failed: ", AnonymousClass001.A0e(th)));
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50612PFy(ScrollingLogic scrollingLogic, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A03 = scrollingLogic;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50612PFy(FbnMDCoreContactService fbnMDCoreContactService, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 7;
        this.A03 = fbnMDCoreContactService;
        this.A01 = j;
    }
}
