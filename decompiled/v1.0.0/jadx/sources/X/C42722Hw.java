package X;

import com.encryptedbackups.statemanager.model.ApiCacheNotInitializedException;
import com.encryptedbackups.statemanager.model.CreateVirtualDeviceException;
import com.encryptedbackups.statemanager.model.RemoveAllDevicesFromBackupException;
import com.encryptedbackups.statemanager.model.TPIDException;
import com.encryptedbackups.statemanager.model.UserNotAllowedException;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Hw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42722Hw {
    public static volatile C7JP A04;
    public volatile Object A03;
    public final Object A01 = new Object();
    public final CountDownLatch A00 = new CountDownLatch(1);
    public final ArrayList A02 = new ArrayList();

    public static C42722Hw A00() {
        return new C42722Hw();
    }

    @NeverInline
    public static void A01(C42722Hw c42722Hw) {
        c42722Hw.A05(new C72204YxC(new UserNotAllowedException()));
    }

    public static void A02(C42722Hw c42722Hw, final Object obj, final Object obj2, final int i) {
        c42722Hw.A04(new C4D7(obj, obj2, i) { // from class: X.3pX
            public final int $t;
            public final Object A00;
            public final Object A01;

            {
                this.$t = i;
                this.A01 = obj;
                this.A00 = obj2;
            }

            public static C42722Hw A00(AbstractC73753Zz2 abstractC73753Zz2, C74433pX c74433pX) {
                ((AbstractC76013af6) c74433pX.A00).A01(abstractC73753Zz2);
                return (C42722Hw) c74433pX.A01;
            }

            @Override // X.C4D7
            public /* bridge */ /* synthetic */ void GBk(Object obj3) {
                C71613jQ c71613jQ;
                String str;
                AbstractC73753Zz2 abstractC73753Zz2;
                C42722Hw c42722Hw2;
                C42722Hw c42722Hw3;
                Object c72204YxC;
                switch (this.$t) {
                    case 0:
                        C42632Hm c42632Hm = (C42632Hm) this.A01;
                        C67553bx A00 = C42632Hm.A00(c42632Hm);
                        if ((obj3 instanceof C6SK) && C42632Hm.A0D(c42632Hm, A00)) {
                            c42722Hw3 = (C42722Hw) this.A00;
                            List A05 = C42632Hm.A05(c42632Hm, A00);
                            if (A05 == null) {
                                A05 = C92368fay.A00;
                            }
                            ArrayList A042 = C42632Hm.A04(A05);
                            C47942NvO c47942NvO = new C47942NvO();
                            c47942NvO.A00 = A042;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c72204YxC = new C6SK(c47942NvO);
                        } else {
                            c42722Hw3 = (C42722Hw) this.A00;
                            c72204YxC = new C72204YxC(new ApiCacheNotInitializedException());
                        }
                        c42722Hw3.A05(c72204YxC);
                        return;
                    case 1:
                        C42632Hm c42632Hm2 = (C42632Hm) this.A01;
                        C67553bx A002 = C42632Hm.A00(c42632Hm2);
                        if ((obj3 instanceof C6SK) && C42632Hm.A0D(c42632Hm2, A002)) {
                            C42632Hm.A09(c42632Hm2, A002, (C42722Hw) this.A00);
                            return;
                        }
                        c42722Hw3 = (C42722Hw) this.A00;
                        c72204YxC = new C72204YxC(new ApiCacheNotInitializedException());
                        c42722Hw3.A05(c72204YxC);
                        return;
                    case 2:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        ((AbstractC76013af6) this.A01).A01(abstractC73753Zz2);
                        c42722Hw2 = (C42722Hw) this.A00;
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new C47829NtV());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 3:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        ((AbstractC76013af6) this.A01).A01(abstractC73753Zz2);
                        c42722Hw2 = (C42722Hw) this.A00;
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new C47829NtV());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 4:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        c42722Hw2 = A00(abstractC73753Zz2, this);
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new CreateVirtualDeviceException());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 5:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        c42722Hw2 = A00(abstractC73753Zz2, this);
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new CreateVirtualDeviceException());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 6:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        c42722Hw2 = A00(abstractC73753Zz2, this);
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new C47829NtV());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 7:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        c42722Hw2 = A00(abstractC73753Zz2, this);
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new C47829NtV());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 8:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        c42722Hw2 = A00(abstractC73753Zz2, this);
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new C47829NtV());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 9:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        c42722Hw2 = A00(abstractC73753Zz2, this);
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new TPIDException());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 10:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        c42722Hw2 = A00(abstractC73753Zz2, this);
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new TPIDException());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 11:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        ((AbstractC76013af6) this.A01).A01(abstractC73753Zz2);
                        c42722Hw2 = (C42722Hw) this.A00;
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(null);
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 12:
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj3;
                        ((AbstractC76013af6) this.A01).A01(abstractC73753Zz2);
                        c42722Hw2 = (C42722Hw) this.A00;
                        if (abstractC73753Zz2 == null) {
                            abstractC73753Zz2 = new C72204YxC(new RemoveAllDevicesFromBackupException());
                        }
                        c42722Hw2.A05(abstractC73753Zz2);
                        return;
                    case 13:
                        AbstractC14480qb abstractC14480qb = (AbstractC14480qb) obj3;
                        if (abstractC14480qb != null) {
                            if (abstractC14480qb instanceof C04410Lr) {
                                String str2 = new String(((C04410Lr) abstractC14480qb).A00, C31D.A05);
                                C1Ox c1Ox = (C1Ox) this.A01;
                                c1Ox.A00 = true;
                                if (str2.length() == 0) {
                                    c71613jQ = (C71613jQ) AbstractC213519w.A0l(c1Ox.A03);
                                    str = "machine_id_restore_empty";
                                    c71613jQ.A00(str);
                                } else {
                                    ((C42722Hw) this.A00).A05(str2);
                                    c1Ox.A01 = false;
                                }
                            } else if (abstractC14480qb instanceof C14020po) {
                                ((C1Ox) this.A01).A00 = true;
                            } else {
                                if (!(abstractC14480qb instanceof C14350qO)) {
                                    throw AbstractC213519w.A1A();
                                }
                                c71613jQ = (C71613jQ) AbstractC213519w.A0l(((C1Ox) this.A01).A03);
                                str = "machine_id_restore_error";
                                c71613jQ.A00(str);
                            }
                        }
                        ((C42722Hw) this.A00).A03();
                        ((C1Ox) this.A01).A01 = false;
                        return;
                    default:
                        C42672Hr c42672Hr = (C42672Hr) this.A01;
                        C42722Hw A003 = C42722Hw.A00();
                        C42672Hr.A00(c42672Hr).A01().A9q(new C32198Gqi(A003, c42672Hr, 38));
                        A003.A04(new C37583JHh(2, obj3, c42672Hr, this.A00));
                        return;
                }
            }
        });
    }

    public void A03() {
        ArrayList arrayList;
        if (A04 != null) {
            try {
                if (!(!((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344785665935661L))) {
                    this.A00.countDown();
                    ArrayList arrayList2 = this.A02;
                    if (arrayList2.isEmpty()) {
                        return;
                    }
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        ((C4D7) it.next()).GBk(this.A03);
                    }
                    return;
                }
            } catch (RuntimeException unused) {
            }
        }
        synchronized (this.A01) {
            this.A00.countDown();
            arrayList = new ArrayList(this.A02);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((C4D7) it2.next()).GBk(this.A03);
        }
    }

    public void A04(C4D7 c4d7) {
        boolean z = true;
        if (A04 != null) {
            try {
                z = !((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72344785665935661L);
            } catch (RuntimeException unused) {
            }
        }
        if (z) {
            synchronized (this.A01) {
                if (this.A00.getCount() != 0) {
                    this.A02.add(c4d7);
                    return;
                }
            }
        } else if (this.A00.getCount() != 0) {
            this.A02.add(c4d7);
            return;
        }
        c4d7.GBk(this.A03);
    }

    public void A05(Object obj) {
        this.A03 = obj;
        A03();
    }
}
