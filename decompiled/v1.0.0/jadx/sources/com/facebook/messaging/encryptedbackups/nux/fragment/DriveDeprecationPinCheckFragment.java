package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PS;
import X.C13Y;
import X.C23973Bs3;
import X.C26383DSb;
import X.C2HB;
import X.C2HD;
import X.C2NM;
import X.C48X;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.DGv;
import X.EnumC25907CvQ;
import X.EnumC71894Yqb;
import X.EnumC86404Tm;
import X.RU0;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import java.util.Set;

/* loaded from: classes6.dex */
public final class DriveDeprecationPinCheckFragment extends EncryptedBackupsBaseFragment {
    public C26383DSb A00;
    public boolean A01;
    public final C13Y A02 = C57742wP.A02(17356);
    public final C13Y A03 = AbstractC23095Bad.A0D();
    public final C13Y A04 = C57762wR.A00(115281);

    public static final void A06(DriveDeprecationPinCheckFragment driveDeprecationPinCheckFragment) {
        boolean z;
        EnumC25907CvQ enumC25907CvQ;
        C2HD A00 = ((C2HB) AbstractC213519w.A0l(driveDeprecationPinCheckFragment.A02)).A00();
        C26383DSb c26383DSb = driveDeprecationPinCheckFragment.A00;
        if (c26383DSb == null) {
            C65054Vlt.A1C("driveDeprecationLogger");
            throw C0PS.createAndThrow();
        }
        Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment));
        if (A02 != null) {
            long longValue = A02.longValue();
            C48X c48x = c26383DSb.A02;
            synchronized (c48x) {
                DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                if (A0W != null && !A0W.A05) {
                    A0W.A05 = true;
                    C26383DSb.A08(c26383DSb, AbstractC213419v.A00(111), C26383DSb.A03(A00), longValue);
                    C26383DSb.A07(c26383DSb, "backup_state_resolved", longValue);
                }
            }
        }
        int ordinal = A00 == null ? -1 : A00.ordinal();
        if (ordinal != 1) {
            C26383DSb c26383DSb2 = driveDeprecationPinCheckFragment.A00;
            if (ordinal == 2) {
                if (c26383DSb2 == null) {
                    C65054Vlt.A1C("driveDeprecationLogger");
                    throw C0PS.createAndThrow();
                }
                c26383DSb2.A0E(C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment)), "inactive_eb_restore_intro");
                driveDeprecationPinCheckFragment.A2D(EncryptedBackupsBaseFragment.A09(driveDeprecationPinCheckFragment), EnumC25907CvQ.A0h);
                return;
            }
            if (c26383DSb2 == null) {
                C65054Vlt.A1C("driveDeprecationLogger");
                throw C0PS.createAndThrow();
            }
            c26383DSb2.A0D(C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment)));
        } else {
            if (driveDeprecationPinCheckFragment.A28() == EnumC86404Tm.A07) {
                z = true;
                enumC25907CvQ = EnumC25907CvQ.A0e;
            } else {
                z = false;
                enumC25907CvQ = EnumC25907CvQ.A0f;
            }
            driveDeprecationPinCheckFragment.A2A();
            Intent A002 = RU0.A00(EncryptedBackupsBaseFragment.A09(driveDeprecationPinCheckFragment), driveDeprecationPinCheckFragment.A1u(), driveDeprecationPinCheckFragment, enumC25907CvQ.key);
            C26383DSb c26383DSb3 = driveDeprecationPinCheckFragment.A00;
            if (A002 != null) {
                if (c26383DSb3 == null) {
                    C65054Vlt.A1C("driveDeprecationLogger");
                    throw C0PS.createAndThrow();
                }
                Long A022 = C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment));
                if (A022 != null) {
                    long longValue2 = A022.longValue();
                    C48X c48x2 = c26383DSb3.A02;
                    synchronized (c48x2) {
                        DGv dGv = c48x2.get(A022);
                        if (dGv != null) {
                            C26383DSb.A05(dGv, c26383DSb3, AbstractC213419v.A00(426), longValue2, false);
                        }
                    }
                }
                AbstractC23096Bae.A0c(driveDeprecationPinCheckFragment.A03).A0T(true);
                C26383DSb c26383DSb4 = driveDeprecationPinCheckFragment.A00;
                if (c26383DSb4 == null) {
                    C65054Vlt.A1C("driveDeprecationLogger");
                    throw C0PS.createAndThrow();
                }
                c26383DSb4.A0E(C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment)), z ? "pin_upsell_direct" : "pin_upsell_intro");
                driveDeprecationPinCheckFragment.A1r(A002);
                return;
            }
            if (c26383DSb3 == null) {
                C65054Vlt.A1C("driveDeprecationLogger");
                throw C0PS.createAndThrow();
            }
            c26383DSb3.A0D(C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment)));
        }
        driveDeprecationPinCheckFragment.A2B();
        FragmentActivity activity = driveDeprecationPinCheckFragment.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void A07(DriveDeprecationPinCheckFragment driveDeprecationPinCheckFragment, boolean z) {
        if (!z) {
            A06(driveDeprecationPinCheckFragment);
            return;
        }
        C26383DSb c26383DSb = driveDeprecationPinCheckFragment.A00;
        if (c26383DSb == null) {
            AbstractC23093Bab.A1I();
            throw C0PS.createAndThrow();
        }
        c26383DSb.A0E(C26383DSb.A02(AbstractC23098Bag.A07(driveDeprecationPinCheckFragment)), "already_has_pin");
        driveDeprecationPinCheckFragment.A2D(EncryptedBackupsBaseFragment.A09(driveDeprecationPinCheckFragment), EnumC25907CvQ.A0c);
    }

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = (C26383DSb) AbstractC21971Cx.A05(A1u(), 82958);
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        if (this.A01) {
            return;
        }
        this.A01 = true;
        C26383DSb c26383DSb = this.A00;
        if (c26383DSb == null) {
            C65054Vlt.A1C("driveDeprecationLogger");
            throw C0PS.createAndThrow();
        }
        Long A02 = C26383DSb.A02(AbstractC23098Bag.A07(this));
        if (A02 != null) {
            long longValue = A02.longValue();
            C48X c48x = c26383DSb.A02;
            synchronized (c48x) {
                DGv A0W = AbstractC23093Bab.A0W(A02, c48x);
                if (A0W != null && A0W.A01 == null) {
                    A0W.A01 = Long.valueOf(AbstractC213819z.A08(c26383DSb.A01));
                    C26383DSb.A07(c26383DSb, "destination_check_start", longValue);
                }
            }
        }
        C2NM c2nm = ((BaseFragment) this).A03;
        if (c2nm == null) {
            C65054Vlt.A1C("vdStatusRepo");
            throw C0PS.createAndThrow();
        }
        Set A022 = c2nm.A02();
        if (A022 == null) {
            C23973Bs3.A06(this, AbstractC166118Or.A15(this), 27);
            return;
        }
        boolean contains = A022.contains(EnumC71894Yqb.A08);
        C26383DSb c26383DSb2 = this.A00;
        if (c26383DSb2 == null) {
            C65054Vlt.A1C("driveDeprecationLogger");
            throw C0PS.createAndThrow();
        }
        c26383DSb2.A0A(Boolean.valueOf(contains), C26383DSb.A02(AbstractC23098Bag.A07(this)));
        A07(this, contains);
    }
}
