package X;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.facebook.base.fragment.NavigableFragment;
import com.facebook.base.fragment.NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class Q5c extends C65062Vm2 {
    public static final String __redex_internal_original_name = "AbstractNavigableFragmentController";
    public InterfaceC57366STj A01;
    public int A00 = 0;
    public C54759R5g A02 = new C54759R5g();
    public final InterfaceC57438SWh A03 = new C55486ReH(this);

    private void A01() {
        Fragment A0a;
        ((C58122x2) C57822wX.A01(17828)).A0N(this);
        ArrayList arrayList = this.A02.A00;
        int A03 = AnonymousClass001.A03(arrayList);
        String str = null;
        while (true) {
            if (A03 >= 0) {
                if (((NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry) arrayList.get(A03)).A01) {
                    Preconditions.checkState(((NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry) arrayList.remove(A03)).A01);
                    break;
                }
                int i = A03 - 1;
                NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry navigableFragmentControllerBackStackHandler$ShadowBackstackEntry = (NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry) arrayList.remove(A03);
                if (str == null) {
                    str = navigableFragmentControllerBackStackHandler$ShadowBackstackEntry.A00;
                }
                A03 = i;
            } else {
                break;
            }
        }
        if (str == null || (A0a = getChildFragmentManager().A0a(str)) == null) {
            return;
        }
        KDC.A19(A0a, getChildFragmentManager());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A02(Intent intent, Q5c q5c, NavigableFragment navigableFragment) {
        String className;
        boolean z;
        int i;
        int i2;
        int i3;
        int i4;
        if (C0AN.A01(q5c.getChildFragmentManager())) {
            if (!AnonymousClass001.A1R(intent, "com.facebook.fragment.FRAGMENT_ACTION")) {
                if (!AnonymousClass001.A1R(intent, "com.facebook.fragment.BACK_ACTION")) {
                    q5c.A01.FC0(intent, navigableFragment);
                    return;
                } else {
                    q5c.A01();
                    q5c.getChildFragmentManager().A0w();
                    return;
                }
            }
            if (intent.getComponent() == null || (className = intent.getComponent().getClassName()) == null) {
                return;
            }
            Bundle extras = intent.getExtras();
            String A00 = AbstractC23092Baa.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            boolean z2 = false;
            if (extras != null) {
                boolean z3 = extras.getBoolean("com.facebook.fragment.PUSH_BACK_STACK", false);
                z = extras.getBoolean(A00, false);
                i = extras.getInt("com.facebook.fragment.ENTER_ANIM", 0);
                i2 = extras.getInt("com.facebook.fragment.EXIT_ANIM", 0);
                i3 = extras.getInt("com.facebook.fragment.POP_ENTER_ANIM", 0);
                i4 = extras.getInt("com.facebook.fragment.POP_EXIT_ANIM", 0);
                z2 = z3;
            } else {
                z = false;
                i = 0;
                i2 = 0;
                i3 = 0;
                i4 = 0;
            }
            intent.removeExtra("com.facebook.fragment.PUSH_BACK_STACK");
            intent.removeExtra(A00);
            Bundle extras2 = intent.getExtras();
            synchronized (q5c) {
                int i5 = q5c.A00;
                q5c.A00 = i5 + 1;
                String valueOf = String.valueOf(i5);
                Fragment instantiate = Fragment.instantiate(q5c.getContext(), className, extras2);
                ((NavigableFragment) instantiate).GQ5(q5c.A03);
                if (z) {
                    q5c.getChildFragmentManager().A1V(null, 1);
                }
                C54759R5g c54759R5g = q5c.A02;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (z) {
                    ArrayList arrayList = c54759R5g.A00;
                    if (!arrayList.isEmpty()) {
                        NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry navigableFragmentControllerBackStackHandler$ShadowBackstackEntry = (NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry) arrayList.get(AnonymousClass001.A03(arrayList));
                        for (int i6 = 0; i6 < AnonymousClass001.A03(arrayList); i6++) {
                            NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry navigableFragmentControllerBackStackHandler$ShadowBackstackEntry2 = (NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry) arrayList.get(i6);
                            if (!navigableFragmentControllerBackStackHandler$ShadowBackstackEntry2.A01) {
                                builder.add((Object) navigableFragmentControllerBackStackHandler$ShadowBackstackEntry2.A00);
                            }
                        }
                        arrayList.clear();
                        if (z2) {
                            String str = navigableFragmentControllerBackStackHandler$ShadowBackstackEntry.A00;
                            NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry navigableFragmentControllerBackStackHandler$ShadowBackstackEntry3 = new NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry();
                            navigableFragmentControllerBackStackHandler$ShadowBackstackEntry3.A00 = str;
                            navigableFragmentControllerBackStackHandler$ShadowBackstackEntry3.A01 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            arrayList.add(navigableFragmentControllerBackStackHandler$ShadowBackstackEntry3);
                        }
                    }
                }
                ArrayList arrayList2 = c54759R5g.A00;
                NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry navigableFragmentControllerBackStackHandler$ShadowBackstackEntry4 = new NavigableFragmentControllerBackStackHandler$ShadowBackstackEntry();
                navigableFragmentControllerBackStackHandler$ShadowBackstackEntry4.A00 = valueOf;
                navigableFragmentControllerBackStackHandler$ShadowBackstackEntry4.A01 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                arrayList2.add(navigableFragmentControllerBackStackHandler$ShadowBackstackEntry4);
                ImmutableList build = builder.build();
                if (!build.isEmpty()) {
                    C0AJ A0D = KDB.A0D(q5c);
                    AbstractC27097DkO it = build.iterator();
                    while (it.hasNext()) {
                        Fragment A0a = q5c.getChildFragmentManager().A0a(AnonymousClass001.A0p(it));
                        if (A0a != null) {
                            A0D.A0K(A0a);
                        }
                    }
                    A0D.A06();
                }
                C0AJ A0D2 = KDB.A0D(q5c);
                A0D2.A0F(i, i2, i3, i4);
                A0D2.A0S(instantiate, valueOf, 2131430039);
                if (z2) {
                    A0D2.A0X(null);
                }
                A0D2.A06();
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        if (bundle != null) {
            this.A00 = bundle.getInt("tag_counter");
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("shadow_backstack");
            C54759R5g c54759R5g = new C54759R5g();
            c54759R5g.A00 = parcelableArrayList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A02 = c54759R5g;
        }
    }

    @Override // X.C65062Vm2
    public boolean A1o() {
        return getChildFragmentManager().A0X(2131430039) != null;
    }

    public boolean A1q() {
        A01();
        return getChildFragmentManager().A1a();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        super.onAttachFragment(fragment);
        if (fragment instanceof NavigableFragment) {
            ((NavigableFragment) fragment).GQ5(this.A03);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(481440285);
        View inflate = layoutInflater.inflate(2132804284, viewGroup, false);
        C07F.A08(1031564264, A02);
        return inflate;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putInt("tag_counter", this.A00);
        bundle.putParcelableArrayList("shadow_backstack", C22q.A04(this.A02.A00));
    }
}
