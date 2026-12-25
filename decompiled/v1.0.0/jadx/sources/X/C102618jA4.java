package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.polling.datamodels.PollingPublishedOption;
import com.facebook.stickers.service.models.StickerSuggestionsResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.jA4, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102618jA4 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C102618jA4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:119:0x0098, code lost:
    
        if (r18 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x00eb, code lost:
    
        if (r18 != null) goto L69;
     */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        InterfaceC108154kzv interfaceC108154kzv;
        String str2;
        InterfaceC108728lAI C3r;
        InterfaceC108728lAI C3r2;
        InterfaceC108728lAI C3r3;
        String Bqq;
        String Bqh;
        InterfaceC108727lAH BZi;
        InterfaceC108727lAH BZi2;
        InterfaceC108727lAH BZi3;
        String Bqq2;
        String Bqh2;
        String DeF;
        String id;
        String str3;
        InterfaceC108488l6L Ci6;
        switch (this.$t) {
            case 0:
                InterfaceC108489l6M interfaceC108489l6M = (InterfaceC108489l6M) obj;
                C106942kTZ c106942kTZ = (C106942kTZ) this.A00;
                InterfaceC108729lAJ ASW = (interfaceC108489l6M == null || (Ci6 = interfaceC108489l6M.Ci6()) == null) ? null : Ci6.ASW();
                C107301kgT c107301kgT = c106942kTZ.A00;
                if (c107301kgT.A05 != null) {
                    if (ASW != null) {
                        c107301kgT.A08 = ASW.DeF();
                        ArrayList A11 = AnonymousClass001.A11();
                        InterfaceC108492l6P Cnh = ASW.Cnh();
                        if (Cnh != null) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(Cnh.Cjm());
                            while (A0I.hasNext()) {
                                InterfaceC108893lD6 ASX = ((InterfaceC108491l6O) A0I.next()).ASX();
                                InterfaceC108496l6T Dep = ASX.Dep();
                                if (Dep != null && (DeF = Dep.DeF()) != null && DeF.length() > 0 && (id = ASX.getId()) != null) {
                                    ImmutableList.of();
                                    ImmutableList.of();
                                    InterfaceC108493l6Q BA5 = ASX.BA5();
                                    String id2 = BA5 != null ? BA5.getId() : null;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    InterfaceC108495l6S CXd = ASX.CXd();
                                    if (CXd != null) {
                                        ImmutableList Cjm = CXd.Cjm();
                                        if (!Cjm.isEmpty()) {
                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(Cjm);
                                            while (A0I2.hasNext()) {
                                                String id3 = ((InterfaceC108730lAK) A0I2.next()).getId();
                                                if (id3 == null) {
                                                    id3 = "";
                                                }
                                                A112.add(id3);
                                            }
                                        }
                                    }
                                    ImmutableList copyOf = ImmutableList.copyOf((Iterable) AbstractC65056Vlv.A16(A112));
                                    ArrayList A113 = AnonymousClass001.A11();
                                    InterfaceC108495l6S CXd2 = ASX.CXd();
                                    if (CXd2 != null) {
                                        ImmutableList Cjm2 = CXd2.Cjm();
                                        if (!Cjm2.isEmpty()) {
                                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(Cjm2);
                                            while (A0I3.hasNext()) {
                                                InterfaceC108494l6R D4a = ((InterfaceC108730lAK) A0I3.next()).D4a();
                                                if (D4a == null || (str3 = D4a.AEx().getUri()) == null) {
                                                    str3 = "";
                                                }
                                                android.net.Uri uri = null;
                                                try {
                                                    uri = AbstractC003101y.A04(str3);
                                                } catch (SecurityException | UnsupportedOperationException unused) {
                                                }
                                                if (uri != null) {
                                                    A113.add(uri);
                                                }
                                            }
                                        }
                                    }
                                    A11.add(new PollingPublishedOption(copyOf, ImmutableList.copyOf((Iterable) A113), id2, id, DeF, 0, ASX.DxY(), ASX.DxY()));
                                }
                            }
                        }
                        C107301kgT.A04(c107301kgT, A11);
                        c107301kgT.A0B = true;
                        c107301kgT.A06();
                        break;
                    } else {
                        C107301kgT.A01(c107301kgT);
                        break;
                    }
                }
                break;
            case 1:
                InterfaceC108487l6K interfaceC108487l6K = (InterfaceC108487l6K) obj;
                str = null;
                if (interfaceC108487l6K == null || (((BZi2 = interfaceC108487l6K.BZi()) != null && (Bqh2 = BZi2.Bqh()) != null && Bqh2.length() != 0) || ((BZi3 = interfaceC108487l6K.BZi()) != null && (Bqq2 = BZi3.Bqq()) != null && Bqq2.length() != 0))) {
                    interfaceC108154kzv = (InterfaceC108154kzv) this.A00;
                    if (interfaceC108487l6K == null || (BZi = interfaceC108487l6K.BZi()) == null) {
                        str2 = null;
                        break;
                    } else {
                        str2 = BZi.Bqq();
                    }
                    InterfaceC108727lAH BZi4 = interfaceC108487l6K.BZi();
                    if (BZi4 != null) {
                        str = BZi4.Bqh();
                    }
                    interfaceC108154kzv.F48(str2, str);
                    break;
                }
                ((InterfaceC108154kzv) this.A00).Fik();
                break;
            case 2:
                InterfaceC108490l6N interfaceC108490l6N = (InterfaceC108490l6N) obj;
                str = null;
                if (interfaceC108490l6N == null || (((C3r2 = interfaceC108490l6N.C3r()) != null && (Bqh = C3r2.Bqh()) != null && Bqh.length() != 0) || ((C3r3 = interfaceC108490l6N.C3r()) != null && (Bqq = C3r3.Bqq()) != null && Bqq.length() != 0))) {
                    interfaceC108154kzv = (InterfaceC108154kzv) this.A00;
                    if (interfaceC108490l6N == null || (C3r = interfaceC108490l6N.C3r()) == null) {
                        str2 = null;
                        break;
                    } else {
                        str2 = C3r.Bqq();
                    }
                    InterfaceC108728lAI C3r4 = interfaceC108490l6N.C3r();
                    if (C3r4 != null) {
                        str = C3r4.Bqh();
                    }
                    interfaceC108154kzv.F48(str2, str);
                    break;
                }
                ((InterfaceC108154kzv) this.A00).Fik();
                break;
            default:
                OperationResult operationResult = (OperationResult) obj;
                C65054Vlt.A13(operationResult);
                StickerSuggestionsResult stickerSuggestionsResult = (StickerSuggestionsResult) operationResult.A08();
                InterfaceC57491SYm interfaceC57491SYm = ((C107378kkW) this.A01).A01;
                if (interfaceC57491SYm != null) {
                    Object obj2 = this.A00;
                    ImmutableList immutableList = stickerSuggestionsResult.A00;
                    C104795jsG c104795jsG = new C104795jsG();
                    if (immutableList == null) {
                        immutableList = ImmutableList.of();
                    }
                    c104795jsG.A00 = immutableList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC57491SYm.FKE(obj2, c104795jsG);
                    break;
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                AbstractC32166Gq1.A0H(((C106970kU3) this.A01).A00).softReport("PollLoader", th);
                C107301kgT c107301kgT = ((C106942kTZ) this.A00).A00;
                if (c107301kgT.A05 != null) {
                    C107301kgT.A01(c107301kgT);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                ((InterfaceC108154kzv) this.A00).FAk(th);
                AbstractC32166Gq1.A0H(((C106971kU4) this.A01).A00).softReport("PollMutatorNoContext", th);
                break;
            case 2:
                C65054Vlt.A13(th);
                ((InterfaceC108154kzv) this.A00).FAk(th);
                AbstractC32166Gq1.A0H(((C106971kU4) this.A01).A00).softReport("PollMutatorNoContext", th);
                break;
            default:
                C65054Vlt.A13(th);
                InterfaceC57491SYm interfaceC57491SYm = ((C107378kkW) this.A01).A01;
                if (interfaceC57491SYm != null) {
                    interfaceC57491SYm.FJl(this.A00, th);
                    break;
                }
                break;
        }
    }
}
