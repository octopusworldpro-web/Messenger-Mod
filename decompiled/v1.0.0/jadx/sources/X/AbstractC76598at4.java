package X;

import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.fbpay.deviceinfo.diinterfaces.BlueDeviceInfoProvider;
import com.facebook.fbpay.executor.FBFBPayExecutorsProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.util.concurrent.SettableFuture;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.cert.CertificateException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.at4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76598at4 {
    public static C75857abh A00(String str, String str2, String str3, String str4, String str5, HashSet hashSet, List list, java.util.Map map) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("flow_name", str3);
        A14.put("ptt_auth_ticket_type", str2);
        A14.put("ptt_operation", str);
        A14.put("ptt_generation_type", "legacy");
        if (str4.startsWith("upl")) {
            A14.put(ACRA.SESSION_ID_KEY, str4);
        } else {
            A14.put(ACRA.SESSION_ID_KEY, C0PJ.A0c("upl_", str4));
        }
        C76588asj c76588asj = FBPttManagerProvider.A00().A02;
        HashSet A0z = AbstractC213519w.A0z(list);
        a97 a97Var = new a97();
        a97Var.A00 = map;
        a97Var.A01 = A0z;
        C65054Vlt.A13(c76588asj);
        return C76252ak6.A00(AbstractC76426ao8.A00(new C78900bcX(c76588asj, 1), hashSet), a97Var, str, str5, null, null, str3, A14, hashSet);
    }

    public static C8ZN A01(String str, List list) {
        try {
            return FBPttManagerProvider.A00().A02.A06(str, list);
        } catch (IOException e) {
            throw new C73715ZyB(e);
        } catch (IllegalAccessException e2) {
            throw new C73715ZyB(e2);
        } catch (InstantiationException e3) {
            throw new C73715ZyB(e3);
        } catch (NoSuchMethodException e4) {
            throw new C73715ZyB(e4);
        } catch (InvocationTargetException e5) {
            throw new C73715ZyB(e5);
        } catch (InvalidAlgorithmParameterException e6) {
            throw new C73715ZyB(e6);
        } catch (KeyStoreException e7) {
            throw new C73715ZyB(e7);
        } catch (NoSuchAlgorithmException e8) {
            throw new C73715ZyB(e8);
        } catch (NoSuchProviderException e9) {
            throw new C73715ZyB(e9);
        } catch (CertificateException e10) {
            throw new C73715ZyB(e10);
        }
    }

    public static void A02(Context context, AbstractC76311alS abstractC76311alS, InterfaceC80669c7v interfaceC80669c7v, String str, String str2, String str3, java.util.Map map) {
        String str4 = str3;
        String valueOf = map.get("target_account_id") != null ? String.valueOf(map.get("target_account_id")) : null;
        C8ZN A01 = A01("MFT_TRUSTED_DEVICE", AnonymousClass001.A11());
        map.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, A01.A08);
        if (str3 == null) {
            str4 = BlueDeviceInfoProvider.A01();
        }
        map.put("device_id", str4);
        map.put("app_id", context.getPackageName());
        map.put("auth_ticket_type", A01.A04);
        HashSet A15 = AnonymousClass001.A15();
        A15.add(A01);
        C75857abh A00 = A00("CREATE_AUTH_TICKET_BASED_FACTOR", "MFT_TRUSTED_DEVICE", str, str2, valueOf, A15, AnonymousClass001.A11(), map);
        A04(abstractC76311alS, new C78007bNI(context, interfaceC80669c7v, A00, str, str2, 0), A00);
    }

    public static void A03(Context context, InterfaceC80669c7v interfaceC80669c7v, Boolean bool, String str, String str2, String str3, String str4, List list, List list2, java.util.Map map) {
        C75857abh A00;
        C8ZN c8zn = null;
        String valueOf = map.get("target_account_id") != null ? String.valueOf(map.get("target_account_id")) : null;
        if (!bool.booleanValue()) {
            if (str2.equals("EDIT_CARD")) {
                A00 = A00(str2, str, str3, str4, valueOf, AnonymousClass001.A15(), list2, map);
            } else {
                c8zn = A01(str, list);
                map.put(DevicePkeKeypairStoreImplKt.PUBLIC_KEY_JSON_KEY, c8zn.A08);
                map.put("device_id", BlueDeviceInfoProvider.A01());
                map.put("caps", list);
                map.put("app_id", context.getPackageName());
                map.put("auth_ticket_type", c8zn.A04);
                HashSet A15 = AnonymousClass001.A15();
                A15.add(c8zn);
                try {
                    C8ZN A04 = FBPttManagerProvider.A00().A02.A04();
                    if (A04 != null) {
                        map.put("assoc_public_key", A04.A08);
                        A15.add(A04);
                    }
                } catch (KeyStoreException | NoSuchAlgorithmException unused) {
                }
                A00 = A00(str2, str, str3, str4, valueOf, A15, list2, map);
                if (!str2.equals("ADD_CARD")) {
                    C78007bNI c78007bNI = new C78007bNI(context, interfaceC80669c7v, A00, str3, str4, 1);
                    AbstractC06760Xh.A00();
                    A04(new ZJ8(), c78007bNI, A00);
                    return;
                }
            }
            C74788aGG c74788aGG = new C74788aGG();
            c74788aGG.A01 = c8zn;
            c74788aGG.A00 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ZPj A002 = AbstractC75109aLt.A00(c74788aGG, new C79595boD(6), new C79595boD(7), new YS6(20));
            AbstractC76565arX.A04(A002);
            C72135Yw4 c72135Yw4 = ((AbstractC76565arX) A002).A02;
            SettableFuture A0h = C5N9.A0h();
            C76684av3.A04(c72135Yw4, new C76820b2u(A0h, 31));
            C1GT.A0I(new C78257bRS(interfaceC80669c7v, 13), A0h, FBFBPayExecutorsProvider.A00().CPn());
            return;
        }
        HashSet A152 = AnonymousClass001.A15();
        List list3 = FBPttManagerProvider.A00().A02.A04;
        boolean equalsIgnoreCase = str2.equalsIgnoreCase("GENERATE_AND_SEND_MFT_OTP");
        int size = list3.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            C8ZN c8zn2 = (C8ZN) list3.get(size);
            if ("PIN".equals(c8zn2.A04) || equalsIgnoreCase) {
                if (c8zn2.A01 > System.currentTimeMillis() && c8zn2.A05.equalsIgnoreCase("VALID")) {
                    A152.add(c8zn2);
                    break;
                }
            }
        }
        C75786aaQ c75786aaQ = AbstractC74228a6n.A00;
        if (c75786aaQ == null) {
            c75786aaQ = new C75786aaQ();
            AbstractC74228a6n.A00 = c75786aaQ;
        }
        ConcurrentHashMap concurrentHashMap = c75786aaQ.A00;
        List<C8ZN> list4 = (List) concurrentHashMap.get(str4);
        if (list4 == null) {
            list4 = new CopyOnWriteArrayList();
            concurrentHashMap.put(str4, new CopyOnWriteArrayList());
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (C8ZN c8zn3 : list4) {
            if (c8zn3.A02(str2) || c8zn3.A02("TRUSTED_DEVICE")) {
                A11.add(c8zn3);
            }
        }
        A152.addAll(A11);
        try {
            C8ZN A042 = FBPttManagerProvider.A00().A02.A04();
            if (A042 != null) {
                map.put("assoc_public_key", A042.A08);
                A152.add(A042);
            }
        } catch (KeyStoreException | NoSuchAlgorithmException unused2) {
        }
        C75857abh A003 = A00(str2, str, str3, str4, null, A152, list2, map);
        C78006bNH c78006bNH = new C78006bNH(interfaceC80669c7v, c75786aaQ, str4);
        AbstractC06760Xh.A00();
        A04(new ZJ8(), c78006bNH, A003);
    }

    public static void A04(AbstractC76311alS abstractC76311alS, InterfaceC80669c7v interfaceC80669c7v, C75857abh c75857abh) {
        ZPh A01 = ZPk.A01(abstractC76311alS, FBFBPayExecutorsProvider.A00(), c75857abh, FBPttManagerProvider.A00());
        AbstractC76565arX.A04(A01);
        C76684av3.A04(((AbstractC76565arX) A01).A02, new C76820b2u(interfaceC80669c7v, 32));
    }
}
