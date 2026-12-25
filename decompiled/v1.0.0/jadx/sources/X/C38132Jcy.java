package X;

import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.messaging.banner.datafetch.ondemandquickpromotion.datasource.OnDemandThreadViewQPDataSource;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.payments.dcp.xapp.controller.purchase.ConsumePurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.IapPurchaseController;
import com.facebook.payments.dcp.xapp.controller.purchase.ServerAttributedFulfillment;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.Jcy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38132Jcy extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38132Jcy(InterstitialTrigger interstitialTrigger, C194659hh c194659hh, OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource, ThreadSummary threadSummary, EnumC42902Is enumC42902Is, C196289kO c196289kO, C4I3 c4i3, C3F6 c3f6) {
        super(2, c4i3);
        this.A02 = c3f6;
        this.A07 = onDemandThreadViewQPDataSource;
        this.A05 = c194659hh;
        this.A01 = enumC42902Is;
        this.A03 = threadSummary;
        this.A06 = c196289kO;
        this.A04 = interstitialTrigger;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t != 0) {
            return new C38132Jcy((IapPurchaseController) this.A07, (ServerAttributedFulfillment) this.A05, (C1615784w) this.A06, (List) this.A04, c4i3);
        }
        C3F6 c3f6 = (C3F6) this.A02;
        OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = (OnDemandThreadViewQPDataSource) this.A07;
        C194659hh c194659hh = (C194659hh) this.A05;
        EnumC42902Is enumC42902Is = (EnumC42902Is) this.A01;
        return new C38132Jcy((InterstitialTrigger) this.A04, c194659hh, onDemandThreadViewQPDataSource, (ThreadSummary) this.A03, enumC42902Is, (C196289kO) this.A06, c4i3, c3f6);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C38132Jcy) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0138 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0048  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A01;
        C36657Imv c36657Imv;
        Object obj2;
        List list;
        Object obj3 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (i != 0) {
            int i2 = this.A00;
            String A00 = C5N8.A00(1070);
            try {
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    this.A00 = 1;
                    if (C1TV.A01(this, 60000L) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i2 == 1) {
                    AnonymousClass054.A01(obj3);
                } else if (i2 != 2) {
                    if (i2 == 3) {
                        obj2 = this.A01;
                        AnonymousClass054.A01(obj3);
                        list = (List) obj3;
                        if (!list.isEmpty()) {
                            ConsumePurchaseController consumePurchaseController = ((IapPurchaseController) this.A07).A06;
                            C1609380y A02 = ServerAttributedFulfillment.A02(list, new C57986Shi(obj2, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                            C99114hwq A012 = ServerAttributedFulfillment.A01((C1615784w) this.A06);
                            this.A01 = null;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 4;
                            A01 = consumePurchaseController.A02(A02, A012, this);
                            if (A01 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    c36657Imv = (C36657Imv) obj3;
                    if (c36657Imv != null) {
                        List list2 = (List) this.A04;
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj4 : list2) {
                            if (c36657Imv.A00.contains(((C94447gD2) ((C146697Wz) obj4).A00).A07)) {
                                A11.add(obj4);
                            }
                        }
                        if (!A11.isEmpty()) {
                            ServerAttributedFulfillment serverAttributedFulfillment = (ServerAttributedFulfillment) this.A05;
                            java.util.Set set = c36657Imv.A01;
                            String obj5 = ((IapPurchaseController) this.A07).A05.A00.A00().Cwz().toString();
                            String str = ((C1615784w) this.A06).A01;
                            this.A01 = c36657Imv;
                            this.A02 = null;
                            this.A00 = 3;
                            Serializable A03 = serverAttributedFulfillment.A03(obj5, str, A11, set, this);
                            if (A03 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj2 = c36657Imv;
                            obj3 = A03;
                            list = (List) obj3;
                            if (!list.isEmpty()) {
                            }
                        }
                    }
                }
                IapPurchaseController iapPurchaseController = (IapPurchaseController) this.A07;
                this.A00 = 2;
                obj3 = IapPurchaseController.A00(iapPurchaseController, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c36657Imv = (C36657Imv) obj3;
                if (c36657Imv != null) {
                }
            } catch (Throwable th) {
                C5N9.A1X(this);
                C15700sj.A0I(A00, "Server-attributed fulfillment failed; Play redelivers", th);
                return Unit.INSTANCE;
            }
        } else {
            int i3 = this.A00;
            if (i3 == 0) {
                AnonymousClass054.A01(obj3);
                C3F6 c3f6 = (C3F6) this.A02;
                this.A00 = 1;
                if (c3f6.Ecz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else if (i3 != 1) {
                if (i3 != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
            } else {
                AnonymousClass054.A01(obj3);
            }
            OnDemandThreadViewQPDataSource onDemandThreadViewQPDataSource = (OnDemandThreadViewQPDataSource) this.A07;
            C194659hh c194659hh = (C194659hh) this.A05;
            if (OnDemandThreadViewQPDataSource.A03(c194659hh, onDemandThreadViewQPDataSource)) {
                EnumC42902Is enumC42902Is = (EnumC42902Is) this.A01;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                C196289kO c196289kO = (C196289kO) this.A06;
                List singletonList = Collections.singletonList(this.A04);
                EnumC196309kQ enumC196309kQ = EnumC196309kQ.A02;
                this.A00 = 2;
                A01 = OnDemandThreadViewQPDataSource.A01(enumC196309kQ, c194659hh, onDemandThreadViewQPDataSource, threadSummary, enumC42902Is, c196289kO, singletonList, this);
                if (A01 == enumC23891Lj) {
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38132Jcy(IapPurchaseController iapPurchaseController, ServerAttributedFulfillment serverAttributedFulfillment, C1615784w c1615784w, List list, C4I3 c4i3) {
        super(2, c4i3);
        this.A07 = iapPurchaseController;
        this.A04 = list;
        this.A05 = serverAttributedFulfillment;
        this.A06 = c1615784w;
    }
}
