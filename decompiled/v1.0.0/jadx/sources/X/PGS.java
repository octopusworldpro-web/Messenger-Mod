package X;

import android.app.Activity;
import android.content.Context;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchBrowserController;
import com.meta.hatch.ui.chat.actions.HatchBrowserRepository;
import com.meta.metaai.imagine.memu.impl.data.MEmuDataRepository;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.meta.metaai.shared.quota.impl.BenefitQuotaGate;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class PGS extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 3;
    public int A00;
    public int A01;
    public int A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGS(Context context, BenefitQuotaFetcher benefitQuotaFetcher, BenefitQuotaGate benefitQuotaGate, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A00 = i;
        this.A07 = benefitQuotaGate;
        this.A03 = benefitQuotaFetcher;
        this.A06 = context;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                PGS pgs = new PGS((HatchBrowserController) this.A07, c4i3, (C4OK) this.A06, this.A00);
                pgs.A03 = obj;
                return pgs;
            case 1:
                int i = this.A00;
                MEmuDataRepository mEmuDataRepository = (MEmuDataRepository) this.A07;
                int i2 = this.A01;
                PGS pgs2 = new PGS(mEmuDataRepository, (OTX) this.A03, (List) this.A04, c4i3, (InterfaceC51740Pks) this.A06, i, i2);
                pgs2.A05 = obj;
                return pgs2;
            case 2:
                PGS pgs3 = new PGS((MEmuDataRepository) this.A07, (OTX) this.A06, (List) this.A03, c4i3);
                pgs3.A04 = obj;
                return pgs3;
            default:
                int i3 = this.A00;
                BenefitQuotaGate benefitQuotaGate = (BenefitQuotaGate) this.A07;
                return new PGS((Context) this.A06, (BenefitQuotaFetcher) this.A03, benefitQuotaGate, c4i3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PGS) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:92|(2:94|(1:(7:97|98|99|100|(1:104)|73|74)(3:109|110|(2:121|122)(8:114|115|116|(1:118)|100|(2:102|104)|73|74)))(1:123))(3:144|145|(1:147))|124|125|(2:127|(3:129|(5:131|110|(1:112)|121|122)|20))|132|133) */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x026e, code lost:
    
        r2 = (com.meta.hatch.ui.chat.actions.HatchBrowserController) r28.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x0278, code lost:
    
        if (r2.A0A.get() == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0284, code lost:
    
        if (1 == 0) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x028a, code lost:
    
        com.meta.hatch.ui.chat.actions.HatchBrowserController.A0D(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x028f, code lost:
    
        X.C62403Db.A00(null, true, (X.C62403Db) r2.A0Q);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        if (r9 != null) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030 A[Catch: Exception -> 0x0109, CancellationException -> 0x0111, all -> 0x0113, TryCatch #9 {CancellationException -> 0x0111, Exception -> 0x0109, blocks: (B:9:0x0029, B:10:0x002c, B:12:0x0030, B:14:0x003c, B:22:0x0040, B:25:0x0046, B:29:0x0058, B:31:0x006a, B:33:0x006e, B:35:0x0074, B:37:0x0078, B:40:0x0097, B:42:0x00a3, B:43:0x00a7, B:51:0x00fd, B:58:0x00f3, B:55:0x0102, B:56:0x0107, B:59:0x007f, B:61:0x0085, B:67:0x005c, B:78:0x0055), top: B:4:0x0013, outer: #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:172:0x03ad A[RETURN] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x0083 -> B:10:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x0093 -> B:10:0x002c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        int size;
        int size2;
        ArrayList arrayList;
        Object A00;
        Object obj2;
        int i;
        InterfaceC31920Gkn interfaceC31920Gkn;
        HatchBrowserController hatchBrowserController;
        C3F6 A05;
        HatchBrowserController hatchBrowserController2;
        int i2;
        PSP psp;
        C48337O5j c48337O5j;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A02;
                InterfaceC31762Gi8 interfaceC31762Gi8 = null;
                try {
                    try {
                    } catch (Exception unused) {
                        break;
                    }
                    if (i3 != 0) {
                        i = this.A01;
                        if (i3 != 1) {
                            if (i3 != 2) {
                                A05 = (C3F6) this.A05;
                                try {
                                    AnonymousClass054.A01(obj3);
                                    A05.Aa3(null);
                                    hatchBrowserController2 = (HatchBrowserController) this.A07;
                                    if (!hatchBrowserController2.A0A.get() && hatchBrowserController2.A0D.get() == this.A00) {
                                        HatchBrowserController.A0D(hatchBrowserController2);
                                    }
                                    return Unit.INSTANCE;
                                } catch (Throwable th) {
                                    th = th;
                                    A05.Aa3(null);
                                    throw th;
                                }
                            }
                            AnonymousClass054.A01(obj3);
                            interfaceC31920Gkn = (InterfaceC31920Gkn) obj3;
                            hatchBrowserController = (HatchBrowserController) this.A07;
                            if (!hatchBrowserController.A0A.get() || hatchBrowserController.A0D.get() != this.A00) {
                                interfaceC31920Gkn.cancel();
                                return Unit.INSTANCE;
                            }
                            hatchBrowserController.A04 = interfaceC31920Gkn;
                            A05 = C1FN.A05(new C27666Dwn(interfaceC31920Gkn, (C4OK) this.A06, (C4I3) null, 26), interfaceC27704DxS);
                            try {
                                this.A03 = null;
                                this.A04 = null;
                                this.A05 = A05;
                                this.A01 = i;
                                this.A02 = 3;
                                if (((C78840bb6) interfaceC31920Gkn).A03.AVZ(this) == obj2) {
                                    return obj2;
                                }
                                A05.Aa3(null);
                                hatchBrowserController2 = (HatchBrowserController) this.A07;
                                if (!hatchBrowserController2.A0A.get()) {
                                    HatchBrowserController.A0D(hatchBrowserController2);
                                }
                                return Unit.INSTANCE;
                            } catch (Throwable th2) {
                                th = th2;
                                A05.Aa3(null);
                                throw th;
                            }
                        }
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        HatchBrowserController hatchBrowserController3 = (HatchBrowserController) this.A07;
                        this.A03 = interfaceC27704DxS;
                        this.A01 = 0;
                        this.A02 = 1;
                        if (HatchBrowserController.A01(hatchBrowserController3, this) == obj2) {
                            return obj2;
                        }
                    }
                    HatchBrowserController hatchBrowserController4 = (HatchBrowserController) this.A07;
                    if (!hatchBrowserController4.A0A.get()) {
                        int i4 = hatchBrowserController4.A0D.get();
                        int i5 = this.A00;
                        if (i4 == i5) {
                            HatchBrowserRepository hatchBrowserRepository = hatchBrowserController4.A07;
                            C78839bb5 c78839bb5 = new C78839bb5(hatchBrowserController4, i5);
                            this.A03 = interfaceC27704DxS;
                            this.A01 = 1;
                            this.A02 = 2;
                            HatchNetworkClient hatchNetworkClient = hatchBrowserRepository.A01.A08;
                            String A11 = C0PJ.A11(AbstractC27616Dvw.A00(439), android.net.Uri.encode(hatchBrowserRepository.A00.A08), "/", "websockify");
                            FTB.A01(A11);
                            long j = 0;
                            boolean z = false;
                            obj3 = hatchNetworkClient.Fru(c78839bb5, new C76246ajw(EFr.A05, interfaceC31762Gi8, A11, false ? 1 : 0, false ? 1 : 0, C3B2.A03("mode", "attach"), C3B2.A03("Accept", AnonymousClass000.A00(405)), false ? 1 : 0, 16368, j, j, j, z, z, z), this);
                            if (obj3 != obj2) {
                                i = 1;
                                interfaceC31920Gkn = (InterfaceC31920Gkn) obj3;
                                hatchBrowserController = (HatchBrowserController) this.A07;
                                if (!hatchBrowserController.A0A.get()) {
                                }
                                interfaceC31920Gkn.cancel();
                                return Unit.INSTANCE;
                            }
                            return obj2;
                        }
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e) {
                    throw e;
                }
            case 1:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A05;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A02;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C1IL c1il = new C1IL(0, 3);
                int i7 = this.A00;
                MEmuDataRepository mEmuDataRepository = (MEmuDataRepository) this.A07;
                int i8 = this.A01;
                List list = (List) this.A04;
                Object obj4 = this.A03;
                Object obj5 = this.A06;
                ArrayList A0w = AbstractC213719y.A0w(c1il);
                Iterator it = c1il.iterator();
                while (it.hasNext()) {
                    int A052 = C5N9.A05(it);
                    String str = (String) mEmuDataRepository.A01.get(A052 % i7);
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    if (i8 != 0) {
                        String str2 = ((OTX) list.get(A052 % i8)).A02;
                        if (str2 == null) {
                            str2 = "";
                        }
                        A1C.element = str2;
                    }
                    AbstractC27620Dw0.A1O(A0w, new C45282Mpg(A1C, mEmuDataRepository, obj4, obj5, str, null, 18), interfaceC27704DxS2);
                }
                this.A05 = null;
                this.A02 = 1;
                A00 = C2K6.A00(A0w, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A02;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    List list2 = (List) this.A03;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj6 : list2) {
                        String str3 = ((OTX) obj6).A02;
                        if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                            A112.add(obj6);
                        }
                    }
                    size = A112.size();
                    MEmuDataRepository mEmuDataRepository2 = (MEmuDataRepository) this.A07;
                    size2 = mEmuDataRepository2.A01.size();
                    List A08 = mEmuDataRepository2.A08();
                    mEmuDataRepository2.A02 = A08;
                    this.A04 = interfaceC51740Pks;
                    this.A05 = A112;
                    this.A00 = size;
                    this.A01 = size2;
                    this.A02 = 1;
                    arrayList = A112;
                    if (interfaceC51740Pks.GEA(A08, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i9 != 1) {
                        if (i9 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    size2 = this.A01;
                    size = this.A00;
                    ?? r8 = (List) this.A05;
                    AnonymousClass054.A01(obj3);
                    arrayList = r8;
                }
                PGS pgs = new PGS((MEmuDataRepository) this.A07, (OTX) this.A06, arrayList, null, interfaceC51740Pks, size2, size);
                this.A04 = null;
                this.A05 = null;
                this.A00 = size;
                this.A01 = size2;
                this.A02 = 2;
                A00 = C1F3.A00(this, pgs);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A02;
                try {
                    try {
                        if (i10 == 0) {
                            AnonymousClass054.A01(obj3);
                            i2 = 0;
                        } else if (i10 == 1) {
                            i2 = this.A01;
                            AnonymousClass054.A01(obj3);
                            psp = (PSP) obj3;
                            break;
                        } else {
                            if (i10 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i2 = this.A01;
                            AnonymousClass054.A01(obj3);
                        }
                        if (i2 < this.A00) {
                            BenefitQuotaGate benefitQuotaGate = (BenefitQuotaGate) this.A07;
                            if (benefitQuotaGate.A0A.get()) {
                                obj2 = Unit.INSTANCE;
                                benefitQuotaGate.A06.set(false);
                                if (!benefitQuotaGate.A0A.get()) {
                                    benefitQuotaGate.A05((Context) this.A06, true);
                                }
                                return obj2;
                            }
                            BenefitQuotaFetcher benefitQuotaFetcher = (BenefitQuotaFetcher) this.A03;
                            if (benefitQuotaFetcher != null) {
                                this.A04 = null;
                                this.A05 = null;
                                this.A01 = i2;
                                this.A02 = 1;
                                obj3 = benefitQuotaFetcher.A00(this);
                                if (obj3 == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                                psp = (PSP) obj3;
                            }
                            psp = (PSP) ((BenefitQuotaGate) this.A07).A01.A07.getValue();
                            C50307P0z c50307P0z = psp instanceof C50307P0z ? (C50307P0z) psp : null;
                            C48338O5k c48338O5k = (c50307P0z == null || (c48337O5j = c50307P0z.A00) == null) ? null : c48337O5j.A02;
                            if (c48338O5k != null) {
                                benefitQuotaGate = (BenefitQuotaGate) this.A07;
                                if (benefitQuotaGate.A0A.compareAndSet(false, true)) {
                                    String str4 = c48338O5k.A02;
                                    try {
                                        C48898OXj c48898OXj = benefitQuotaGate.A03;
                                        String str5 = c48338O5k.A00;
                                        PKY pky = new PKY((Context) this.A06, 4);
                                        PNP A04 = PNP.A04(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
                                        C65054Vlt.A17(str4, 0);
                                        C65054Vlt.A17(str5, 1);
                                        String A002 = AnonymousClass000.A00(86);
                                        C48898OXj.A02(c48898OXj);
                                        Context context = c48898OXj.A06;
                                        if (context instanceof Activity) {
                                            C48898OXj.A00((Activity) context, c48898OXj, str4, str5, new C58206SlL(22, pky, A04, c48898OXj), C45191MoA.A02(A04, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                                            Function0 function0 = c48898OXj.A0C;
                                            if (function0 != null) {
                                                function0.invoke();
                                            }
                                        } else {
                                            C15700sj.A0F(A002, "showSubscribedToast: context is not an Activity, cannot show toast");
                                        }
                                    } catch (CancellationException e2) {
                                        benefitQuotaGate.A0A.set(false);
                                        throw e2;
                                    } catch (Exception e3) {
                                        benefitQuotaGate.A0A.set(false);
                                        C15700sj.A0H("BenefitQuotaGate", "maybeShowSubscribedToast: showSubscribedToast failed", e3);
                                    }
                                    obj2 = Unit.INSTANCE;
                                } else {
                                    obj2 = Unit.INSTANCE;
                                }
                                benefitQuotaGate.A06.set(false);
                                if (!benefitQuotaGate.A0A.get() && benefitQuotaGate.A07.compareAndSet(true, false)) {
                                    benefitQuotaGate.A05((Context) this.A06, true);
                                }
                                return obj2;
                            }
                            i2++;
                            if (i2 < this.A00) {
                                this.A04 = null;
                                this.A05 = null;
                                this.A01 = i2;
                                this.A02 = 2;
                                if (C1TV.A01(this, 2000L) == enumC23891Lj2) {
                                    return enumC23891Lj2;
                                }
                            }
                            if (i2 < this.A00) {
                            }
                        }
                    } finally {
                        BenefitQuotaGate benefitQuotaGate2 = (BenefitQuotaGate) this.A07;
                        benefitQuotaGate2.A06.set(false);
                        if (!benefitQuotaGate2.A0A.get() && benefitQuotaGate2.A07.compareAndSet(true, false)) {
                            benefitQuotaGate2.A05((Context) this.A06, true);
                        }
                    }
                } catch (CancellationException e4) {
                    throw e4;
                } catch (Exception e5) {
                    C15700sj.A0H("BenefitQuotaGate", "maybeShowSubscribedToast: error", e5);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGS(MEmuDataRepository mEmuDataRepository, OTX otx, List list, C4I3 c4i3, InterfaceC51740Pks interfaceC51740Pks, int i, int i2) {
        super(2, c4i3);
        this.A00 = i;
        this.A07 = mEmuDataRepository;
        this.A01 = i2;
        this.A04 = list;
        this.A03 = otx;
        this.A06 = interfaceC51740Pks;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PGS(HatchBrowserController hatchBrowserController, C4I3 c4i3, C4OK c4ok, int i) {
        super(2, c4i3);
        this.A07 = hatchBrowserController;
        this.A00 = i;
        this.A06 = c4ok;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PGS(MEmuDataRepository mEmuDataRepository, OTX otx, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = list;
        this.A07 = mEmuDataRepository;
        this.A06 = otx;
    }
}
