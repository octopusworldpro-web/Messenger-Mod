package X;

import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class P7V implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final String A01;

    public P7V(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
    
        if (X.OXJ.A02(r2, r2.A02 == com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType.A04 ? X.C0PC.A01 : X.C0PC.A00) != false) goto L36;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        boolean A0C;
        EnumC47571NpC enumC47571NpC;
        java.util.Set set;
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        MsgrQuicksnapArchive msgrQuicksnapArchive;
        switch (this.$t) {
            case 0:
                ImmersiveProfileV2ViewModel.A0H((ImmersiveProfileV2ViewModel) this.A00, this.A01);
                break;
            case 1:
                long A09 = AbstractC213819z.A09(AbstractC213519w.A0k(this.A01, (java.util.Map) obj));
                HomebaseListViewModel homebaseListViewModel = (HomebaseListViewModel) this.A00;
                if (A09 > homebaseListViewModel.A00) {
                    homebaseListViewModel.A00 = A09;
                    HomebaseListViewModel.A0G(HomebaseListViewModel.A00(homebaseListViewModel), homebaseListViewModel, false, true);
                    break;
                }
                break;
            case 2:
                O8J o8j = (O8J) obj;
                boolean z = true;
                if (!(o8j instanceof C124556Ko) || (msgrQuicksnapArchive = (MsgrQuicksnapArchive) ((C124556Ko) o8j).A00) == null || !msgrQuicksnapArchive.A0L || ResourceCoroutineExtKt.A01((O8J) ((C45488MtT) this.A00).A0T.getValue()) == null) {
                    if (ResourceCoroutineExtKt.A01(o8j) != null) {
                        ((C45488MtT) this.A00).A0e.GXE(null);
                    } else if (o8j instanceof C124636Kw) {
                        C45488MtT c45488MtT = (C45488MtT) this.A00;
                        Boolean bool = c45488MtT.A0D;
                        if (bool != null) {
                            A0C = bool.booleanValue();
                        } else {
                            C45488MtT.A05(c45488MtT);
                            A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(c45488MtT.A02), 72341435568235262L);
                            c45488MtT.A0D = Boolean.valueOf(A0C);
                        }
                        if (A0C) {
                            InterfaceC23883BqS interfaceC23883BqS = c45488MtT.A0e;
                            Throwable th = ((C124636Kw) o8j).A01;
                            C65054Vlt.A13(th);
                            if (!"Archive detail unavailable".equals(th.getMessage()) || (th = th.getCause()) != null) {
                                String message = th.getMessage();
                                if (!(th instanceof C47839Ntj)) {
                                    enumC47571NpC = "Archive detail request timed out".equals(message) ? EnumC47571NpC.A02 : (message == null || !message.endsWith("returned a missing or mismatched story")) ? EnumC47571NpC.A04 : EnumC47571NpC.A05;
                                    if (c45488MtT.A0u && !c45488MtT.A0y) {
                                        z = false;
                                    }
                                    O1K o1k = new O1K();
                                    o1k.A00 = enumC47571NpC;
                                    o1k.A01 = z;
                                    AbstractC27620Dw0.A1M(interfaceC23883BqS, null, o1k);
                                }
                            }
                            enumC47571NpC = EnumC47571NpC.A03;
                            if (c45488MtT.A0u) {
                                z = false;
                            }
                            O1K o1k2 = new O1K();
                            o1k2.A00 = enumC47571NpC;
                            o1k2.A01 = z;
                            AbstractC27620Dw0.A1M(interfaceC23883BqS, null, o1k2);
                        }
                    }
                    C45488MtT c45488MtT2 = (C45488MtT) this.A00;
                    c45488MtT2.A0T.GXE(o8j);
                    if (o8j instanceof C124636Kw) {
                        MsgrQuicksnapArchive msgrQuicksnapArchive2 = (MsgrQuicksnapArchive) ResourceCoroutineExtKt.A01(o8j);
                        if (msgrQuicksnapArchive2 != null && (msgrQuicksnapMedia = msgrQuicksnapArchive2.A03) != null && msgrQuicksnapMedia.A0C) {
                            break;
                        }
                        set = Collections.singleton(this.A01);
                        C45488MtT.A0A(c45488MtT2, set);
                        break;
                    }
                    set = C92365fav.A00;
                    C45488MtT.A0A(c45488MtT2, set);
                }
                break;
            default:
                ((C45486MtR) this.A00).A03.A08((PS9) obj, this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
