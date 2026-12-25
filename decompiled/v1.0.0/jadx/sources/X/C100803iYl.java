package X;

import com.facebook.messaging.marketplace.plugins.folder.sectionsplit.sellerlistinggroupviewbinder.MarketplaceInboxSellerListingGroupViewBinderImplementation;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.iYl, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100803iYl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C100803iYl(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:181:0x02e9, code lost:
    
        if (X.AbstractC213719y.A1a((kotlin.jvm.functions.Function0) r27.A01) == false) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x04bc, code lost:
    
        if (r0 == null) goto L228;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x034b  */
    /* JADX WARN: Type inference failed for: r10v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v14, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r10v5, types: [com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia] */
    /* JADX WARN: Type inference failed for: r10v6, types: [com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object A0w;
        int i;
        String str;
        InterfaceC101897iwF AFt;
        boolean z;
        String uri;
        int width;
        int height;
        InterfaceC101901iwJ AFx;
        InterfaceC101900iwI interfaceC101900iwI;
        AbstractC95501geP abstractC95501geP;
        switch (this.$t) {
            case 0:
                TVF tvf = (TVF) this.A01;
                if (tvf.A0U) {
                    ImmutableList immutableList = tvf.A05.A02;
                    C61450U9o c61450U9o = (C61450U9o) this.A00;
                    List<U8C> A1D = AbstractC65056Vlv.A1D(immutableList, c61450U9o != null ? c61450U9o.A05 : 0);
                    A0w = AbstractC213719y.A0w(A1D);
                    for (U8C u8c : A1D) {
                        InterfaceC27615Dvv interfaceC27615Dvv = AbstractC61549UDm.A00;
                        String str2 = u8c.A04;
                        String str3 = u8c.A01;
                        String str4 = u8c.A03;
                        C65054Vlt.A13(str2);
                        C61367U6j c61367U6j = new C61367U6j();
                        c61367U6j.A01 = str2;
                        c61367U6j.A00 = str3;
                        c61367U6j.A02 = str4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c61367U6j);
                    }
                    return A0w;
                }
                return C92368fay.A00;
            case 1:
                List list = ((C41007Km4) this.A01).A0Q;
                C2KW c2kw = (C2KW) this.A00;
                A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(C2a9.A0H(c2kw, AbstractC213719y.A07(it)));
                }
                return A0w;
            case 2:
                C96929h5a c96929h5a = (C96929h5a) ((MarketplaceInboxSellerListingGroupViewBinderImplementation) this.A01).A08.getValue();
                long j = ((LG5) this.A00).A01;
                java.util.Set set = c96929h5a.A00.A00;
                Long valueOf = Long.valueOf(j);
                java.util.Set A03 = set.contains(valueOf) ? AbstractC59482zW.A03(valueOf, set) : AbstractC59482zW.A01(valueOf, set);
                C42590LgC c42590LgC = new C42590LgC();
                c42590LgC.A00 = A03;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c96929h5a.A00 = c42590LgC;
                Iterator A12 = AbstractC57876Sfv.A12(c96929h5a.A01);
                while (A12.hasNext()) {
                    ((C96832h3r) A12.next()).A00.A02.FHx(AbstractC213419v.A00(681), "filter changed");
                }
                return Unit.INSTANCE;
            case 3:
                MarketplaceInboxSellerListingGroupViewBinderImplementation marketplaceInboxSellerListingGroupViewBinderImplementation = (MarketplaceInboxSellerListingGroupViewBinderImplementation) this.A01;
                AbstractC68023ck.A00(marketplaceInboxSellerListingGroupViewBinderImplementation.A01, marketplaceInboxSellerListingGroupViewBinderImplementation.A07, ((CVL) this.A00).A00);
                return Unit.INSTANCE;
            case 4:
                C89284d5 c89284d5 = (C89284d5) this.A01;
                MigColorScheme migColorScheme = c89284d5.A0B;
                if (migColorScheme == null) {
                    throw AnonymousClass001.A0Q();
                }
                c89284d5.A0B = null;
                C5JN c5jn = (C5JN) this.A00;
                if (AbstractC213719y.A1Z(((C104105Fi) c5jn).A06.A08)) {
                    C89284d5.A04(C89284d5.A02(c89284d5, c5jn, migColorScheme), c89284d5, c5jn);
                } else {
                    c89284d5.A09(migColorScheme);
                }
                return Unit.INSTANCE;
            case 5:
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) this.A00;
                boolean z2 = ((C60024Tb1) this.A01).A0A;
                C65054Vlt.A13(msgrQuicksnapArchiveReaction);
                if (z2) {
                    return AbstractC65056Vlv.A1D(msgrQuicksnapArchiveReaction.A03, 3);
                }
                String A00 = msgrQuicksnapArchiveReaction.A00();
                if (A00.length() != 0) {
                    return Collections.singletonList(A00);
                }
                return C92368fay.A00;
            case 6:
                MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) AbstractC27618Dvy.A0i(this.A00);
                C98285hdL c98285hdL = (C98285hdL) this.A01;
                if (!AbstractC213719y.A1a(c98285hdL.A0f) || (!msgrQuicksnapCountdownSaver.A0Y() && msgrQuicksnapCountdownSaver.A0n)) {
                    abstractC95501geP = C94400gCA.A00;
                } else {
                    C96932h5e A002 = C96932h5e.A00(msgrQuicksnapCountdownSaver.A0T(), msgrQuicksnapCountdownSaver.A0l ? C92368fay.A00 : AbstractC65056Vlv.A19(msgrQuicksnapCountdownSaver.A0T), msgrQuicksnapCountdownSaver.A0Y());
                    if (A002 != null) {
                        C94398gC8 c94398gC8 = new C94398gC8();
                        c94398gC8.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        abstractC95501geP = c94398gC8;
                    } else {
                        abstractC95501geP = C94399gC9.A00;
                    }
                }
                C98285hdL.A01(abstractC95501geP, c98285hdL);
                if (!c98285hdL.A19) {
                    C58229Sli c58229Sli = new C58229Sli(c98285hdL, 18);
                    if (msgrQuicksnapCountdownSaver.A0l) {
                        c58229Sli.invoke();
                    } else if (MsgrQuicksnapCountdownSaver.A0S(msgrQuicksnapCountdownSaver)) {
                        c58229Sli.invoke();
                        MsgrQuicksnapCountdownSaver.A0O(msgrQuicksnapCountdownSaver, true);
                    } else {
                        msgrQuicksnapCountdownSaver.A0p = false;
                        msgrQuicksnapCountdownSaver.A03 = 0;
                        msgrQuicksnapCountdownSaver.A0G.add(c58229Sli);
                        MsgrQuicksnapCountdownSaver.A0G(msgrQuicksnapCountdownSaver);
                    }
                    if (!c98285hdL.A0n) {
                        long j2 = c98285hdL.A02;
                        Runnable runnable = c98285hdL.A0V;
                        if (runnable != null) {
                            c98285hdL.A06.removeCallbacks(runnable);
                        }
                        RunnableC99788iCf runnableC99788iCf = new RunnableC99788iCf(c98285hdL);
                        c98285hdL.A0V = runnableC99788iCf;
                        c98285hdL.A06.postDelayed(runnableC99788iCf, j2);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC39746KBl interfaceC39746KBl = (InterfaceC39746KBl) this.A00;
                InterfaceC102089izL CSX = (interfaceC39746KBl == null || (AFx = interfaceC39746KBl.AFx()) == null || (interfaceC101900iwI = (InterfaceC101900iwI) AbstractC65056Vlv.A0k(AFx.BAp())) == null) ? null : interfaceC101900iwI.CSX();
                if (CSX == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC102160j0Y ALj = CSX.ALj();
                if (ALj != null) {
                    InterfaceC102159j0X CBA = ALj.CBA();
                    if (CBA == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
                    String id = ALj.getId();
                    if (id == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String uri2 = CBA.getUri();
                    if (uri2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int width2 = CBA.getWidth();
                    int height2 = CBA.getHeight();
                    InterfaceC101898iwG DhO = ALj.DhO();
                    A0w = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A03, null, null, id, uri2, DhO != null ? DhO.getUri() : null, null, null, null, null, width2, height2, true);
                    if (!OXJ.A02(A0w, C0PC.A0N)) {
                        throw AnonymousClass001.A0R("Missing full archive image");
                    }
                } else {
                    InterfaceC102269j2Q AO8 = CSX.AO8();
                    if (AO8 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC102161j0Z CzM = AO8.CzM();
                    if (CzM == null || CzM.getUri() == null) {
                        z = true;
                        break;
                    }
                    z = false;
                    InterfaceC102161j0Z CzM2 = AO8.CzM();
                    if (!z && CzM2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C0T4[] c0t4Arr2 = MsgrQuicksnapMedia.A0D;
                    String id2 = AO8.getId();
                    if (id2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (z) {
                        uri = "";
                        if (CzM2 == null) {
                            width = 0;
                            height = 0;
                            InterfaceC101899iwH DhP = AO8.DhP();
                            A0w = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A04, null, AO8.EGz() ? AbstractC213519w.A0j(AO8.CxL()) : null, id2, uri, DhP == null ? DhP.getUri() : null, null, AO8.CxP(), AO8.Bes(), null, width, height, true);
                            if (z) {
                                if (!OXJ.A02(A0w, C0PC.A0N)) {
                                    throw AnonymousClass001.A0R("Missing full archive image");
                                }
                            } else if (!OXJ.A02(A0w, C0PC.A01)) {
                                throw AnonymousClass001.A0R("Missing playable archive video");
                            }
                        }
                    } else if (CzM2 == null || (uri = CzM2.getUri()) == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    width = CzM2.getWidth();
                    height = CzM2.getHeight();
                    InterfaceC101899iwH DhP2 = AO8.DhP();
                    if (DhP2 == null) {
                    }
                    A0w = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A04, null, AO8.EGz() ? AbstractC213519w.A0j(AO8.CxL()) : null, id2, uri, DhP2 == null ? DhP2.getUri() : null, null, AO8.CxP(), AO8.Bes(), null, width, height, true);
                    if (z) {
                    }
                }
                return A0w;
            case 8:
                InterfaceC39746KBl interfaceC39746KBl2 = (InterfaceC39746KBl) this.A00;
                InterfaceC101896iwE BvU = (interfaceC39746KBl2 == null || (AFt = interfaceC39746KBl2.AFt()) == null) ? null : AFt.BvU();
                if (BvU == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ImmutableList BBn = BvU.BBn();
                Function0 function0 = (Function0) this.A01;
                A0w = AbstractC213719y.A0w(BBn);
                Iterator<E> it2 = BBn.iterator();
                while (it2.hasNext()) {
                    InterfaceC102202j1K interfaceC102202j1K = (InterfaceC102202j1K) it2.next();
                    String id3 = interfaceC102202j1K.getId();
                    if (id3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String name = interfaceC102202j1K.getName();
                    InterfaceC101895iwD D4j = interfaceC102202j1K.D4j();
                    String uri3 = D4j != null ? D4j.getUri() : null;
                    String name2 = interfaceC102202j1K.getName();
                    InterfaceC101894iwC ANU = interfaceC102202j1K.ANU();
                    A0w.add(new MsgrQuicksnapAudience(id3, name, uri3, O91.A00(name2, ANU != null ? ANU.DOl() : null, function0), false));
                }
                return A0w;
            case 9:
                List list2 = (List) this.A00;
                C2KW c2kw2 = (C2KW) this.A01;
                A0w = AbstractC213719y.A0w(list2);
                Iterator it3 = list2.iterator();
                while (it3.hasNext()) {
                    AudienceSelection audienceSelection = ((AudiencePickerRow) it3.next()).A01;
                    A0w.add(AbstractC43116Lsj.A03(c2kw2, audienceSelection != null ? audienceSelection.A03 : null));
                }
                return A0w;
            case 10:
                C40915Kk2 c40915Kk2 = (C40915Kk2) this.A01;
                List<C42447LcA> list3 = c40915Kk2.A04;
                Object obj = this.A00;
                A0w = AbstractC213719y.A0w(list3);
                for (C42447LcA c42447LcA : list3) {
                    Object obj2 = c42447LcA.A06;
                    boolean equals = obj2.equals(obj);
                    EnumC41762L3u enumC41762L3u = c40915Kk2.A00;
                    Integer num = c40915Kk2.A02;
                    C65054Vlt.A0v(enumC41762L3u);
                    C40813KiN c40813KiN = new C40813KiN();
                    c40813KiN.A00 = c42447LcA;
                    c40813KiN.A03 = equals;
                    c40813KiN.A01 = enumC41762L3u;
                    c40813KiN.A02 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C95682gii c95682gii = new C95682gii();
                    c95682gii.A01 = obj2;
                    c95682gii.A00 = c40813KiN;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c95682gii);
                }
                return A0w;
            case 11:
                C1HM c1hm = (C1HM) this.A01;
                C1HM c1hm2 = (C1HM) AbstractC27618Dvy.A0i(this.A00);
                CCL ccl = new CCL();
                ccl.A01 = c1hm;
                ccl.A00 = c1hm2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ccl;
            case 12:
                List list4 = (List) this.A00;
                C2KW c2kw3 = (C2KW) this.A01;
                A0w = AbstractC213719y.A0w(list4);
                int i2 = 0;
                for (Object obj3 : list4) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O6G o6g = (O6G) obj3;
                    String str5 = o6g.A00;
                    if (str5 != null && str5.equalsIgnoreCase("steps")) {
                        i = 2132030304;
                    } else if (str5 == null || !str5.equalsIgnoreCase("sources")) {
                        String A003 = AnonymousClass000.A00(419);
                        if (str5 != null && str5.equalsIgnoreCase(A003)) {
                            i = 2132030299;
                        }
                        str = o6g.A01;
                        if (str == null) {
                            str = "";
                        }
                        if (str5 == null) {
                            str5 = String.valueOf(i2);
                        }
                        C96185gs2 c96185gs2 = new C96185gs2();
                        c96185gs2.A01 = str;
                        c96185gs2.A00 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c96185gs2);
                        i2 = i3;
                    } else {
                        i = 2132030303;
                    }
                    str = c2kw3.DFm().A0A(AbstractC213619x.A00(i));
                    break;
                }
                return A0w;
            default:
                List list5 = (List) this.A00;
                C46647NVg c46647NVg = (C46647NVg) this.A01;
                A0w = AbstractC213719y.A0w(list5);
                int i4 = 0;
                for (Object obj4 : list5) {
                    int i5 = i4 + 1;
                    if (i4 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C48851OTa c48851OTa = (C48851OTa) obj4;
                    Integer num2 = c48851OTa.A02;
                    NOO noo = null;
                    r3 = null;
                    r3 = null;
                    r3 = null;
                    PNT pnt = null;
                    noo = null;
                    if (num2 == C0PC.A01 && c46647NVg.A05 != C0PC.A0C) {
                        if (c46647NVg.A0B) {
                            ImagineGeneratedMedia imagineGeneratedMedia = c48851OTa.A01;
                            if (c46647NVg.A0A && imagineGeneratedMedia != null && (!AbstractC27628Dw9.A1J(imagineGeneratedMedia.A08))) {
                                pnt = new PNT(c46647NVg, 19);
                            }
                        }
                        PQC pqc = new PQC(i4, 42, c46647NVg, list5);
                        NOO noo2 = new NOO();
                        noo2.A01 = c48851OTa;
                        noo2.A00 = i4;
                        noo2.A02 = pnt;
                        noo2.A03 = pqc;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        noo = noo2;
                    }
                    boolean A1U = AnonymousClass001.A1U(num2, C0PC.A0C);
                    C47116Nhf c47116Nhf = new C47116Nhf(i4, false);
                    c47116Nhf.A01 = c48851OTa;
                    c47116Nhf.A00 = noo;
                    c47116Nhf.A02 = A1U;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c47116Nhf);
                    i4 = i5;
                }
                return A0w;
        }
    }
}
