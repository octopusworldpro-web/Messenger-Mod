package com.facebook.rtc.activities;

import X.ATN;
import X.AbstractC166118Or;
import X.AbstractC21971Cx;
import X.AbstractC27662Dwj;
import X.AbstractC63723Jl;
import X.AbstractC65089VmX;
import X.AbstractC87094Xb;
import X.AbstractC92367fax;
import X.AbstractC96064pz;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass050;
import X.C07F;
import X.C0PC;
import X.C0PS;
import X.C13Y;
import X.C1413574j;
import X.C21832ArP;
import X.C23856Bpx;
import X.C2OT;
import X.C45185Mo4;
import X.C51810Pm7;
import X.C51957Poh;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C76B;
import X.C88074ah;
import X.C93194kX;
import X.C96084q1;
import X.EnumC15320s4;
import X.EnumC96054py;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class CallPermissionsActivity extends FbFragmentActivity {
    public static final String[] A09 = {"android.permission.RECORD_AUDIO"};
    public static final String[] A0A = {"android.permission.RECORD_AUDIO", "android.permission.CAMERA"};
    public FbUserSession A00;
    public RtcCallStartParams A01;
    public C76B A02;
    public String A03;
    public boolean A04;
    public final C13Y A05 = new C57742wP(17474);
    public final C13Y A07 = new C57762wR(81922);
    public final C13Y A06 = new C57742wP(163884);
    public final C13Y A08 = new C57742wP(16503);

    public static final AnonymousClass050 A0N(boolean z) {
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        anonymousClass050.put("android.permission.RECORD_AUDIO", true);
        if (z) {
            anonymousClass050.put("android.permission.CAMERA", false);
        }
        return anonymousClass050;
    }

    private final C93194kX A1K() {
        Object DrS = this.A08.DrS();
        C65054Vlt.A0r(DrS);
        return (C93194kX) DrS;
    }

    public static final void A1L(boolean z, String[] strArr) {
        EnumC96054py enumC96054py;
        for (String str : strArr) {
            if ("android.permission.CAMERA".equals(str)) {
                enumC96054py = z ? EnumC96054py.A0a : EnumC96054py.A0U;
            } else if ("android.permission.RECORD_AUDIO".equals(str)) {
                enumC96054py = z ? EnumC96054py.A0b : EnumC96054py.A0V;
            }
            AbstractC96064pz.A01(enumC96054py, null, null, null, null, null);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r7.length != 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A1M(String[] strArr, String[] strArr2, boolean z) {
        boolean z2 = strArr2.length == 0;
        AnonymousClass050 A0N = A0N(z);
        for (String str : strArr) {
            Boolean bool = (Boolean) A0N.get(str);
            if (bool != null && bool.booleanValue()) {
                z2 = true;
            }
        }
        for (String str2 : strArr2) {
            Boolean bool2 = (Boolean) A0N.get(str2);
            if (bool2 != null && bool2.booleanValue()) {
                z2 = true;
            }
        }
        return z2;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        int i;
        EnumC96054py enumC96054py;
        super.A2v(bundle);
        this.A00 = ((C58122x2) C57822wX.A01(17828)).A0K(this);
        this.A03 = AbstractC63723Jl.A00(this, (EnumC15320s4) C57822wX.A01(114747), (C88074ah) C57822wX.A01(32946));
        Object DrS = this.A07.DrS();
        C65054Vlt.A0r(DrS);
        this.A02 = ((C23856Bpx) DrS).A04(this);
        RtcCallStartParams rtcCallStartParams = (RtcCallStartParams) getIntent().getParcelableExtra("StartParams");
        this.A01 = rtcCallStartParams;
        if (rtcCallStartParams != null) {
            Integer A00 = rtcCallStartParams.A00();
            Integer num = C0PC.A00;
            if (A00 != num && A00 != C0PC.A01 && A1K().A08((String[]) A0N(false).keySet().toArray(new String[0])) && A1K().A04(this, "android.permission.CAMERA")) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C1413574j c1413574j = (C1413574j) AbstractC21971Cx.A06(fbUserSession, 49446);
                    FbUserSession fbUserSession2 = this.A00;
                    if (fbUserSession2 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c1413574j.A0L(fbUserSession2, rtcCallStartParams);
                    }
                }
                throw C0PS.createAndThrow();
            }
            RtcCallStartParams rtcCallStartParams2 = this.A01;
            if (rtcCallStartParams2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z = rtcCallStartParams2.A0N;
            String[] strArr = (String[]) A0N(z).keySet().toArray(new String[0]);
            ArrayList arrayList = new ArrayList();
            int length = strArr.length;
            for (String str : strArr) {
                if (!A1K().A07(str)) {
                    arrayList.add(str);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if ("android.permission.CAMERA".equals(next)) {
                    enumC96054py = EnumC96054py.A0d;
                } else if ("android.permission.RECORD_AUDIO".equals(next)) {
                    enumC96054py = EnumC96054py.A0e;
                }
                AbstractC96064pz.A01(enumC96054py, null, null, null, null, null);
            }
            if (arrayList.isEmpty()) {
                this.A04 = true;
                A1L(true, (String[]) arrayList.toArray(new String[0]));
                FbUserSession fbUserSession3 = this.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C1413574j c1413574j2 = (C1413574j) AbstractC21971Cx.A06(fbUserSession3, 49446);
                    RtcCallStartParams rtcCallStartParams3 = this.A01;
                    if (rtcCallStartParams3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession4 = this.A00;
                    if (fbUserSession4 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c1413574j2.A0L(fbUserSession4, rtcCallStartParams3);
                        C96084q1.A01("CallPermissionsActivity", "checkPermission: no permissions to request, starting call", new Object[0]);
                    }
                }
            } else {
                C76B c76b = this.A02;
                if (c76b == null) {
                    C65054Vlt.A1C("runtimePermissionsManager");
                } else {
                    if (!c76b.EGv(strArr)) {
                        Object DrS2 = this.A05.DrS();
                        C65054Vlt.A0r(DrS2);
                        C2OT c2ot = (C2OT) DrS2;
                        FbUserSession fbUserSession5 = this.A00;
                        if (fbUserSession5 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C2OT.A00(new Intent("com.facebook.orca.chatheads.ACTION_COLLAPSE_CHATHEADS"), fbUserSession5, c2ot);
                        }
                    }
                    boolean A04 = A1K().A04(this, "android.permission.RECORD_AUDIO");
                    boolean A042 = A1K().A04(this, "android.permission.CAMERA");
                    if (A04 && arrayList.contains("android.permission.RECORD_AUDIO")) {
                        AbstractC96064pz.A01(EnumC96054py.A0Y, null, null, null, null, null);
                    }
                    if (A042 && arrayList.contains("android.permission.CAMERA")) {
                        AbstractC96064pz.A00(EnumC96054py.A0X);
                    }
                    C45185Mo4 c45185Mo4 = C45185Mo4.A00;
                    if (this.A00 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72343630269921758L)) {
                        String[] strArr2 = (String[]) arrayList.toArray(new String[0]);
                        C76B c76b2 = this.A02;
                        if (c76b2 != null) {
                            c45185Mo4.A03(this, c76b2, new C51810Pm7(arrayList, this, 22), new C21832ArP(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), new C21832ArP(this, 114), strArr2, z, AnonymousClass002.A0v(z ? 1 : 0), true, false);
                            return;
                        }
                        C65054Vlt.A1C("runtimePermissionsManager");
                    } else {
                        boolean A08 = AbstractC27662Dwj.A08(this, "android.permission.CAMERA");
                        boolean A082 = AbstractC27662Dwj.A08(this, "android.permission.RECORD_AUDIO");
                        int i2 = 0;
                        RtcCallStartParams rtcCallStartParams4 = this.A01;
                        if (rtcCallStartParams4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Integer A002 = rtcCallStartParams4.A00();
                        C65054Vlt.A0r(A002);
                        if (A002 != C0PC.A01 && A002 != num) {
                            for (String str2 : strArr) {
                                if (!A1K().A07(str2) && !A1K().A04(this, str2)) {
                                    break;
                                }
                            }
                        }
                        if (A08 || A042 || A04 || A082) {
                            i2 = 1;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        String string = getString(z ? 2132037975 : 2132037958, this.A03);
                        arrayList2.add(getString(z ? 2132037968 : 2132037967, this.A03));
                        Integer valueOf = Integer.valueOf(i2);
                        if (AbstractC92367fax.A1x(Arrays.copyOf(strArr, length)).contains("android.permission.CAMERA") && A1K().A07("android.permission.RECORD_AUDIO") && !A1K().A07("android.permission.CAMERA")) {
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i = 2132038118;
                                    break;
                                }
                                String str3 = strArr[i3];
                                if (!A1K().A07(str3) && !A1K().A04(this, str3)) {
                                    i = 2132038117;
                                    break;
                                }
                                i3++;
                            }
                            arrayList2.add(getString(i));
                        }
                        C76B c76b3 = this.A02;
                        if (c76b3 != null) {
                            c76b3.AfG(new RequestPermissionsConfig(valueOf, (Integer) 0, (String) null, string, (List) arrayList2, false, false), new C51957Poh(arrayList, this, 0), strArr);
                            return;
                        }
                        C65054Vlt.A1C("runtimePermissionsManager");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        C96084q1.A02("CallPermissionsActivity", "StartParams was null", C5N9.A1b());
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1957836801);
        if (!this.A04) {
            RtcCallStartParams rtcCallStartParams = this.A01;
            if (rtcCallStartParams == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A07(-524262310, A00);
                throw A0Q;
            }
            String str = rtcCallStartParams.A0F;
            C65054Vlt.A0r(str);
            AbstractC166118Or.A1F(new ATN("NoDevicePermission"), ((AbstractC65089VmX) AbstractC87094Xb.A02(str)).A00);
        }
        super.onStop();
        C07F.A07(-1968233252, A00);
    }
}
