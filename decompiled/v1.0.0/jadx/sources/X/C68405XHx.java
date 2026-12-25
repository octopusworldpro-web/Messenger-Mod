package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleRegistry;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.XHx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68405XHx {
    public Fragment A00;
    public LifecycleRegistry A01;
    public C65130VnG A02;
    public InterfaceC71229Yer A03;
    public InterfaceC71798Yob A04;
    public EnumC66988WjD A05;
    public java.util.Map A06;
    public boolean A07;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C02460Cn A00(Bundle bundle, C68405XHx c68405XHx, EnumC66988WjD enumC66988WjD) {
        EnumC47603Npi valueOf;
        int i;
        InterfaceC51735Pkn interfaceC51735Pkn;
        C69369Xnp c69369Xnp;
        int i2;
        InterfaceC71442YiY A02;
        C69377Xnx c69377Xnx = new C69377Xnx();
        String name = enumC66988WjD.name();
        boolean equals = name.equals("Native");
        if (!equals && !name.equals("Bloks")) {
            String str = enumC66988WjD == EnumC66988WjD.A02 ? "The fallback bloks behavior was not used, because the fragment does not implement CDSBloksBottomSheet" : "";
            StringBuilder A0v = AnonymousClass001.A0v(enumC66988WjD, "There is no corresponding behavior factory for type: ");
            A0v.append(".");
            throw AnonymousClass002.A0J(str, A0v);
        }
        InterfaceC71798Yob interfaceC71798Yob = c68405XHx.A04;
        Fragment fragment = c68405XHx.A00;
        Context requireContext = fragment.requireContext();
        LifecycleRegistry lifecycleRegistry = c69377Xnx.A00;
        boolean z = c68405XHx.A07;
        if (equals) {
            C65054Vlt.A13(interfaceC71798Yob);
            C65054Vlt.A0w(lifecycleRegistry);
            C69369Xnp c69369Xnp2 = new C69369Xnp();
            c69369Xnp2.A01 = interfaceC71798Yob;
            c69369Xnp2.A00 = fragment;
            lifecycleRegistry.addObserver(c69369Xnp2);
            if (bundle == null) {
                throw AbstractC213519w.A0x("Navigation from Bloks to Native is not yet supported.");
            }
            Object A01 = AbstractC65900W0o.A01(bundle, X1U.class, "containerArguments");
            C65054Vlt.A18(A01, "null cannot be cast to non-null type com.meta.foa.cds.bottomsheet.CdsBottomSheetOpenContainerArgs<com.meta.foa.screens.Args>");
            X1U x1u = (X1U) A01;
            String string = bundle.getString("dark_mode_config");
            if (string == null || (valueOf = EnumC47603Npi.valueOf(string)) == null) {
                throw AnonymousClass001.A0R("Dark mode config is missing from the bundle. Please check that 'dark_mode_config' field is set.");
            }
            boolean A00 = valueOf.A00();
            String string2 = bundle.getString("containerType");
            if (string2 == null) {
                throw AnonymousClass001.A0R("Container type is missing from the bundle. Please check that 'containerType' field is set.");
            }
            PTU ptu = x1u.A01;
            C65054Vlt.A0v(ptu);
            if (string2.equals("FoaGenericContainer")) {
                YBI ybi = new YBI();
                ybi.A00 = requireContext;
                ybi.A04 = ptu;
                ybi.A02 = interfaceC71798Yob;
                ybi.A05 = A00;
                ybi.A03 = ybi;
                i = 0;
                interfaceC51735Pkn = ybi;
            } else {
                if (!string2.equals("FoaCdsContainer")) {
                    throw AbstractC65051Vlp.A0k(string2);
                }
                YBI ybi2 = new YBI();
                ybi2.A00 = requireContext;
                ybi2.A04 = ptu;
                ybi2.A02 = interfaceC71798Yob;
                ybi2.A05 = A00;
                ybi2.A03 = ybi2;
                i = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                YBJ ybj = new YBJ();
                ybj.A00 = ybi2;
                ybi2.A03 = ybj;
                interfaceC51735Pkn = ybj;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = i;
            c69369Xnp2.A03 = interfaceC51735Pkn;
            interfaceC51735Pkn.AVI(fragment);
            if (z) {
                int A002 = AbstractC68881Xdb.A00(interfaceC51735Pkn);
                Iterator it = ((C65735VxT) interfaceC71798Yob).A01.A0P.iterator();
                while (it.hasNext()) {
                    ((C65740VxY) it.next()).A03.Gla(A002);
                }
                AbstractC68881Xdb.A04(Integer.valueOf(A002));
            }
            c69369Xnp2.A02 = x1u;
            c69369Xnp2.A04 = !z;
            c69369Xnp = c69369Xnp2;
        } else {
            if (!name.equals("Bloks")) {
                throw AbstractC65051Vlp.A0k(name);
            }
            C65054Vlt.A13(interfaceC71798Yob);
            C65054Vlt.A0w(lifecycleRegistry);
            C65741VxZ c65741VxZ = new C65741VxZ();
            c65741VxZ.A0A = interfaceC71798Yob;
            c65741VxZ.A01 = fragment;
            C202909yh A003 = C202909yh.A00();
            c65741VxZ.A08 = A003;
            C65722VxG c65722VxG = new C65722VxG();
            c65741VxZ.A05 = c65722VxG;
            c65741VxZ.A06 = C57762wR.A00(83035);
            InterfaceC71453Yik interfaceC71453Yik = null;
            c65741VxZ.A02 = fragment instanceof InterfaceC71049Ybt ? (InterfaceC71049Ybt) fragment : null;
            int ordinal = interfaceC71798Yob.BVS().A0J.ordinal();
            if (ordinal == 0) {
                i2 = 81963;
            } else if (ordinal == 1) {
                i2 = 81962;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i2 = 81961;
            }
            Object A012 = C57762wR.A01(i2);
            C65054Vlt.A0r(A012);
            c65741VxZ.A07 = (MigColorScheme) A012;
            FbUserSession A08 = AbstractC23098Bag.A08(fragment);
            c65741VxZ.A03 = A08;
            Integer num = C0PC.A0C;
            c65741VxZ.A0C = num;
            c65741VxZ.A00 = bundle != null ? bundle.getBundle("app_data_config") : null;
            if (bundle != null) {
                if (bundle.getBoolean("new_full_screen_activity")) {
                    C68898Xdv c68898Xdv = MSGAppScreenConfig.A0W;
                    Bundle bundle2 = bundle.getBundle("app_data_config");
                    if (bundle2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c65741VxZ.A04 = c68898Xdv.A05(bundle2, A08);
                    c65741VxZ.A0B = (InterfaceC71231Yet) AbstractC68881Xdb.A03(InterfaceC71231Yet.class, AbstractC45134MnD.A0n(bundle, "back_button_override"));
                    String string3 = bundle.getString("initial_keyboard_mode");
                    if (string3 != null) {
                        num = XXX.A01(string3);
                    }
                    c65741VxZ.A0C = num;
                    String string4 = bundle.getString("screen_id");
                    if (string4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String string5 = bundle.getString("__nav_data_type");
                    if (string5 != null) {
                        boolean equals2 = string5.equals("screen_query");
                        if (!equals2 && !string5.equals("legacy_screen")) {
                            throw AbstractC213719y.A0g("No bundler found to create navigation data of type: ", string5);
                        }
                        if (equals2) {
                            A02 = C69423Xoi.A02(bundle);
                        } else {
                            if (!string5.equals("legacy_screen")) {
                                throw AbstractC65051Vlp.A0k(string5);
                            }
                            A02 = C69424Xoj.A02(bundle);
                        }
                        if (A02 != null) {
                            MSGAppScreenConfig mSGAppScreenConfig = c65741VxZ.A04;
                            if (mSGAppScreenConfig == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            interfaceC71453Yik = AbstractC65795VyU.A02(requireContext, A02, c65741VxZ, mSGAppScreenConfig.A08, mSGAppScreenConfig, string4);
                        }
                    }
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c65741VxZ.A09 = interfaceC71453Yik;
                c65741VxZ.A0D = true;
            } else {
                A003.A06(fragment.mView, c65722VxG);
            }
            lifecycleRegistry.addObserver(c65741VxZ);
            lifecycleRegistry.addObserver(c65722VxG);
            c69369Xnp = c65741VxZ;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn A004 = C02460Cn.A00(c69369Xnp, c69377Xnx);
        c68405XHx.A06.put(enumC66988WjD, A004);
        return A004;
    }
}
