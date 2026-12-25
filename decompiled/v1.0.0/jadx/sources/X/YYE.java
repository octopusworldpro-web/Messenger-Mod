package X;

import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.api.MsgrQuicksnapCaptureSendActions;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapCaptureAdmission;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.util.HashSet;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYE extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $caption;
    public final /* synthetic */ String $captureId;
    public final /* synthetic */ X07 $context;
    public final /* synthetic */ AbstractC67878Wyj $destination;
    public final /* synthetic */ String $entrypoint;
    public final /* synthetic */ String $filterName;
    public final /* synthetic */ QuicksnapMediaType $mediaType;
    public final /* synthetic */ long $photoBytes;
    public final /* synthetic */ C68492XMy $preferences;
    public final /* synthetic */ Function0 $readPolicy;
    public final /* synthetic */ C58792yF $rejection;
    public final /* synthetic */ C68727Xab $replacedHold;
    public final /* synthetic */ C67727Wvq $reservation;
    public final /* synthetic */ XIC $state;
    public final /* synthetic */ MsgrQuicksnapSendOperationOwner this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYE(C68492XMy c68492XMy, QuicksnapMediaType quicksnapMediaType, C67727Wvq c67727Wvq, C68727Xab c68727Xab, X07 x07, AbstractC67878Wyj abstractC67878Wyj, XIC xic, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, String str, String str2, String str3, String str4, Function0 function0, C58792yF c58792yF, long j) {
        super(0);
        this.$state = xic;
        this.$context = x07;
        this.$readPolicy = function0;
        this.$captureId = str;
        this.this$0 = msgrQuicksnapSendOperationOwner;
        this.$destination = abstractC67878Wyj;
        this.$mediaType = quicksnapMediaType;
        this.$caption = str2;
        this.$entrypoint = str3;
        this.$preferences = c68492XMy;
        this.$filterName = str4;
        this.$photoBytes = j;
        this.$replacedHold = c68727Xab;
        this.$reservation = c67727Wvq;
        this.$rejection = c58792yF;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x01d2, code lost:
    
        if (r0 == false) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:72:0x020b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0269  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        boolean z;
        EnumC67060WkS enumC67060WkS;
        XIC xic = this.$state;
        C68916XeJ c68916XeJ = xic.A01;
        if (c68916XeJ == null) {
            X07 x07 = this.$context;
            X0D x0d = (X0D) this.$readPolicy.invoke();
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.this$0;
            XIC xic2 = this.$state;
            C70890YYi c70890YYi = new C70890YYi(msgrQuicksnapSendOperationOwner, xic2, 3);
            boolean z2 = xic2.A04;
            C92405fbd A11 = AbstractC23093Bab.A11(309);
            C65054Vlt.A13(x07);
            C65054Vlt.A14(x0d);
            c68916XeJ = new C68916XeJ();
            c68916XeJ.A01 = x07;
            c68916XeJ.A0B = c70890YYi;
            c68916XeJ.A0A = A11;
            c68916XeJ.A0F = z2;
            c68916XeJ.A02 = x0d;
            c68916XeJ.A0C = x0d.A03;
            c68916XeJ.A09 = AbstractC213519w.A12();
            c68916XeJ.A08 = AbstractC213519w.A12();
            c68916XeJ.A07 = AbstractC213519w.A12();
            c68916XeJ.A06 = AbstractC213519w.A11();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xic = this.$state;
            xic.A01 = c68916XeJ;
        }
        if (xic.A05 && c68916XeJ.A0B()) {
            c68916XeJ.A0E = true;
            X0D x0d2 = (X0D) this.$readPolicy.invoke();
            C65054Vlt.A17(x0d2, 0);
            if (c68916XeJ.A0E && c68916XeJ.A0B()) {
                c68916XeJ.A02 = x0d2;
                c68916XeJ.A0C = x0d2.A03;
                c68916XeJ.A0E = false;
            }
            this.$state.A05 = false;
        }
        String str = this.$captureId;
        if (str == null) {
            str = AbstractC213619x.A0W();
        }
        long A0H = AbstractC65049Vln.A0H(this.this$0);
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner2 = this.this$0;
        long j = msgrQuicksnapSendOperationOwner2.A01 + 1;
        C49135Oer A01 = MsgrQuicksnapSendOperationOwner.A01(msgrQuicksnapSendOperationOwner2);
        X07 x072 = this.$context;
        X0D x0d3 = c68916XeJ.A02;
        AbstractC67878Wyj abstractC67878Wyj = this.$destination;
        QuicksnapMediaType quicksnapMediaType = this.$mediaType;
        String str2 = this.$caption;
        String str3 = this.$entrypoint;
        C68492XMy c68492XMy = this.$preferences;
        String str4 = this.$filterName;
        boolean A0x = AnonymousClass002.A0x((this.$photoBytes > 0L ? 1 : (this.$photoBytes == 0L ? 0 : -1)));
        C65054Vlt.A0w(x072);
        C65054Vlt.A0x(x0d3);
        KDB.A1W(abstractC67878Wyj, quicksnapMediaType, str2);
        C65054Vlt.A12(c68492XMy);
        C68727Xab c68727Xab = new C68727Xab();
        c68727Xab.A08 = str;
        c68727Xab.A00 = j;
        c68727Xab.A03 = A01;
        c68727Xab.A04 = x072;
        c68727Xab.A06 = x0d3;
        c68727Xab.A05 = abstractC67878Wyj;
        c68727Xab.A02 = quicksnapMediaType;
        c68727Xab.A07 = str2;
        c68727Xab.A09 = str3;
        c68727Xab.A01 = c68492XMy;
        c68727Xab.A0A = str4;
        c68727Xab.A0B = A0x;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C68738Xaq c68738Xaq = this.this$0.A0H;
        boolean A10 = AnonymousClass002.A10(this.$replacedHold);
        C68479XMb A012 = C68738Xaq.A01(abstractC67878Wyj);
        if (A012 != null) {
            MsgrQuicksnapCaptureSendActions A00 = C68738Xaq.A00(c68738Xaq);
            if (A00 != null) {
                if (A10) {
                    MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = A012.A00;
                    HashSet hashSet = c68738Xaq.A04;
                    String str5 = c68727Xab.A08;
                    hashSet.add(str5);
                    MsgrQuicksnapCaptureSendActions A002 = C68738Xaq.A00(c68738Xaq);
                    if (A002 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    MsgrQuicksnapCreationInfo A03 = c68727Xab.A03();
                    if (c68727Xab.A05 instanceof C66522WXa) {
                        A03 = O95.A00(A03);
                    }
                    MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) A002;
                    boolean A102 = AnonymousClass002.A10(((C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCaptureSendActionsImpl.A0B)).A01);
                    C68308XDv c68308XDv = (C68308XDv) AbstractC213519w.A0l(msgrQuicksnapCaptureSendActionsImpl.A0B);
                    String str6 = A03.A0C;
                    C68479XMb c68479XMb = new C68479XMb(msgrQuicksnapAudienceKey, A03.A0N);
                    C65054Vlt.A13(str6);
                    c68308XDv.A00.put(str6, c68479XMb);
                    C7So A07 = MsgrQuicksnapCaptureSendActionsImpl.A07(msgrQuicksnapCaptureSendActionsImpl);
                    if (!MsgrQuicksnapCaptureSendActionsImpl.A1F(msgrQuicksnapCaptureSendActionsImpl, new C69963Xxu(msgrQuicksnapAudienceKey, null, A03, A07.A0O.incrementAndGet(), A102), A07.A05.A01(MsgrQuicksnapCaptureSendActionsImpl.A05(msgrQuicksnapCaptureSendActionsImpl).A04, str6))) {
                        hashSet.remove(str5);
                    }
                } else {
                    MsgrQuicksnapCreationInfo A032 = c68727Xab.A03();
                    if (c68727Xab.A05 instanceof C66522WXa) {
                        A032 = O95.A00(A032);
                    }
                    InterfaceC70978Yak AAb = A00.AAb(A012, A032);
                    if (AAb.equals(C69869XwH.A00)) {
                        c68738Xaq.A04.add(c68727Xab.A08);
                    } else if (AAb instanceof C69868XwG) {
                        int intValue = ((C69868XwG) AAb).A00.intValue();
                        if (intValue == 0) {
                            enumC67060WkS = EnumC67060WkS.A09;
                        } else if (intValue == 1) {
                            enumC67060WkS = EnumC67060WkS.A05;
                        } else {
                            if (intValue != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            enumC67060WkS = EnumC67060WkS.A04;
                        }
                    } else if (!AAb.equals(C69870XwI.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                C67727Wvq c67727Wvq = this.$reservation;
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner3 = this.this$0;
                X07 x073 = this.$context;
                C58792yF c58792yF = this.$rejection;
                MsgrQuicksnapCaptureAdmission.A02(c67727Wvq, c67727Wvq.A01, true);
                return MsgrQuicksnapSendOperationOwner.A03(enumC67060WkS, x073, msgrQuicksnapSendOperationOwner3, c58792yF);
            }
            enumC67060WkS = EnumC67060WkS.A03;
            C67727Wvq c67727Wvq2 = this.$reservation;
            MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner32 = this.this$0;
            X07 x0732 = this.$context;
            C58792yF c58792yF2 = this.$rejection;
            MsgrQuicksnapCaptureAdmission.A02(c67727Wvq2, c67727Wvq2.A01, true);
            return MsgrQuicksnapSendOperationOwner.A03(enumC67060WkS, x0732, msgrQuicksnapSendOperationOwner32, c58792yF2);
        }
        boolean A013 = this.$destination.A01();
        C68727Xab c68727Xab2 = this.$replacedHold;
        String str7 = c68727Xab2 != null ? c68727Xab2.A08 : null;
        C68916XeJ.A03(c68916XeJ, A0H, !c68916XeJ.A0F);
        if (str7 != null) {
            boolean A0D = c68916XeJ.A0D(str7);
            i = 1;
        }
        i = 0;
        if (c68916XeJ.A0A() || i != 0) {
            LinkedHashSet linkedHashSet = c68916XeJ.A09;
            if (!linkedHashSet.contains(str)) {
                C68916XeJ.A01(c68916XeJ, linkedHashSet.size() + (i ^ 1));
                C68916XeJ.A02(c68916XeJ, A0H);
                linkedHashSet.add(str);
                if (A013) {
                    c68916XeJ.A07.add(str);
                }
                if (c68916XeJ.A01.A02 != null) {
                    c68916XeJ.A0G = true;
                } else {
                    c68916XeJ.A04 = null;
                }
                z = true;
                MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner4 = this.this$0;
                if (z) {
                    msgrQuicksnapSendOperationOwner4.A0H.A05(c68727Xab, C0PC.A0C);
                    this.this$0.A0H.A04.remove(str);
                    C67727Wvq c67727Wvq3 = this.$reservation;
                    MsgrQuicksnapCaptureAdmission.A02(c67727Wvq3, c67727Wvq3.A01, true);
                    return MsgrQuicksnapSendOperationOwner.A03(EnumC67060WkS.A0H, this.$context, this.this$0, this.$rejection);
                }
                msgrQuicksnapSendOperationOwner4.A01 = c68727Xab.A00;
                X07 x074 = this.$context;
                if (x074.A02 == null) {
                    msgrQuicksnapSendOperationOwner4.A0I.A00(x074);
                }
                java.util.Map map = this.this$0.A0M;
                C67727Wvq c67727Wvq4 = this.$reservation;
                XGU xgu = this.$state.A00;
                long j2 = xgu != null ? xgu.A00 : 0L;
                C65054Vlt.A17(c67727Wvq4, 1);
                C67874Wyf c67874Wyf = new C67874Wyf();
                c67874Wyf.A08 = c68727Xab;
                c67874Wyf.A06 = c67727Wvq4;
                c67874Wyf.A02 = j2;
                c67874Wyf.A09 = new C68651XVx(Long.valueOf(A0H), null, null, null);
                c67874Wyf.A0C = new C68522XOl();
                Integer num = C0PC.A00;
                c67874Wyf.A0E = num;
                c67874Wyf.A0D = C0PC.A01;
                c67874Wyf.A0G = num;
                c67874Wyf.A0H = num;
                c67874Wyf.A0L = AnonymousClass001.A11();
                c67874Wyf.A0O = j2 == 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map.put(str, c67874Wyf);
                MsgrQuicksnapSendOperationOwner.A0U(this.$state, this.this$0);
                return c68727Xab;
            }
        }
        z = false;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner42 = this.this$0;
        if (z) {
        }
    }
}
