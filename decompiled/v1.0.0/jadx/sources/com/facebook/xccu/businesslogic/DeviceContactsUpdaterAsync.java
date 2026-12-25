package com.facebook.xccu.businesslogic;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC32166Gq1;
import X.AbstractC96534gxx;
import X.AbstractC98009hVf;
import X.AbstractC99188hyH;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0TD;
import X.C100686iVo;
import X.C100695iVx;
import X.C100699iW1;
import X.C1F3;
import X.C23461Jn;
import X.C47038NgN;
import X.C4I3;
import X.C55452s0;
import X.C65054Vlt;
import X.C6PY;
import X.C96246gt5;
import X.C96252gtB;
import X.C97176hBD;
import X.C97240hCM;
import X.C97266hCt;
import X.C97296hDe;
import X.C97306hDr;
import X.EnumC23891Lj;
import X.EnumC95112gXN;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC101976ixW;
import X.InterfaceC101977ixX;
import X.InterfaceC81119cG8;
import X.PVK;
import X.WMI;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.xccu.network.graphql.DeviceContactsUploaderAsync;
import com.facebookpay.offsite.models.message.PaymentDetailChangeTypes$Companion;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes16.dex */
public final class DeviceContactsUpdaterAsync {
    public C97240hCM A00;
    public C96252gtB A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(DeviceContactsUpdaterAsync deviceContactsUpdaterAsync, C97266hCt c97266hCt, String str, List list, C4I3 c4i3, boolean z) {
        C100686iVo c100686iVo;
        int i;
        String str2;
        InterfaceC101976ixW E8R;
        Object obj;
        boolean z2;
        C97266hCt c97266hCt2 = c97266hCt;
        if (c4i3 instanceof C100686iVo) {
            c100686iVo = (C100686iVo) c4i3;
            if (c100686iVo.$t == 3) {
                int i2 = c100686iVo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100686iVo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c100686iVo.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100686iVo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C96252gtB c96252gtB = deviceContactsUpdaterAsync.A01;
                        c96252gtB.A03("contacts_to_upload", String.valueOf(list.size()));
                        c96252gtB.A03("is_full_upload", z ? "true" : "false");
                        c96252gtB.A00("upload_contacts");
                        C97240hCM c97240hCM = deviceContactsUpdaterAsync.A00;
                        DeviceContactsUploaderAsync deviceContactsUploaderAsync = (DeviceContactsUploaderAsync) c97240hCM.A0A.getValue();
                        String str3 = c97266hCt2.A00;
                        boolean DMQ = c97240hCM.A03.DMQ();
                        String str4 = ((FbUserSessionImpl) ((FbUserSession) c97240hCM.A0H.getValue())).A02;
                        String str5 = (String) AbstractC213519w.A0o(c97240hCM.A06);
                        String str6 = (String) c97240hCM.A0B.getValue();
                        String str7 = "";
                        if (DMQ) {
                            str2 = (String) c97240hCM.A0F.getValue();
                            str7 = (String) c97240hCM.A0E.getValue();
                        } else {
                            str2 = "";
                        }
                        C65054Vlt.A17(str6, 2);
                        C65054Vlt.A0y(str2);
                        C65054Vlt.A0z(str7);
                        c100686iVo.A01 = null;
                        c100686iVo.A02 = c97266hCt2;
                        c100686iVo.A03 = null;
                        c100686iVo.A05 = z;
                        c100686iVo.A00 = 1;
                        C100695iVx c100695iVx = new C100695iVx(deviceContactsUploaderAsync, c100686iVo, 7);
                        Object obj3 = c100695iVx.A05;
                        int i3 = c100695iVx.A00;
                        try {
                            if (i3 == 0) {
                                AnonymousClass054.A01(obj3);
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    C97306hDr c97306hDr = (C97306hDr) it.next();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (C97296hDe c97296hDe : c97306hDr.A04) {
                                        String str8 = c97296hDe.A02;
                                        Integer num = c97296hDe.A01;
                                        Integer num2 = C0PC.A00;
                                        C23461Jn c23461Jn = new C23461Jn(str8, num == num2 ? PaymentDetailChangeTypes$Companion.EMAIL : "PHONE", 200);
                                        Integer num3 = c97296hDe.A00;
                                        if (num3.intValue() != 0) {
                                            c23461Jn.A0D("event", num3.intValue() == 0 ? null : "remove");
                                        }
                                        c23461Jn.A0D(num == num2 ? "email_address" : "phone_number", c97296hDe.A03);
                                        A112.add(c23461Jn);
                                    }
                                    C23461Jn c23461Jn2 = new C23461Jn(A112, c97306hDr.A02, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                                    c23461Jn2.A0D("name", c97306hDr.A00);
                                    c23461Jn2.A0D("first_name", c97306hDr.A01);
                                    String str9 = c97306hDr.A03;
                                    if (str9 != null) {
                                        c23461Jn2.A0D("last_name", str9);
                                    }
                                    A11.add(c23461Jn2);
                                }
                                WMI wmi = new WMI(str5, str3, str6, String.valueOf(AbstractC213519w.A09(deviceContactsUploaderAsync.A01.now())), str4, A11, z);
                                wmi.A0D(Property.SYMBOL_Z_ORDER_SOURCE, str);
                                if (str2.length() > 0) {
                                    wmi.A0D("sim_country_code", str2);
                                }
                                if (str7.length() > 0) {
                                    wmi.A0D("network_country_code", str7);
                                }
                                InterfaceC81119cG8 AXh = AbstractC96534gxx.A00().A01(wmi).AXh();
                                AXh.setRequestPurpose(2);
                                AXh.setNetworkTimeoutSeconds(deviceContactsUploaderAsync.A00);
                                PVK pvk = deviceContactsUploaderAsync.A02;
                                C100695iVx.A02(c100695iVx, z ? 1 : 0, 1);
                                obj3 = AbstractC125126Ov.A01(pvk, AXh, c100695iVx);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i3 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                            }
                            AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj3;
                            if (abstractC104744jr8 instanceof C6PY) {
                                InterfaceC101977ixX interfaceC101977ixX = (InterfaceC101977ixX) AbstractC32166Gq1.A0r(abstractC104744jr8);
                                obj = (interfaceC101977ixX == null || (E8R = interfaceC101977ixX.E8R()) == null || !E8R.ATh().DZo()) ? new C97176hBD(false, "Contacts Upload GraphQL call failed", null) : new C97176hBD(true, null, null);
                            } else {
                                if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                    throw AbstractC213519w.A1A();
                                }
                                obj = new C97176hBD(false, ((Throwable) ((C47038NgN) abstractC104744jr8).A00).getMessage(), null);
                            }
                        } catch (Exception e) {
                            obj = new C97176hBD(false, e.getMessage(), null);
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c97266hCt2 = (C97266hCt) c100686iVo.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj2;
                    }
                    C97176hBD c97176hBD = (C97176hBD) obj;
                    z2 = c97176hBD.A02;
                    if (z2) {
                        return new C97176hBD(z2, c97176hBD.A01, null);
                    }
                    deviceContactsUpdaterAsync.A01.A00("update_snapshot");
                    ((C96246gt5) deviceContactsUpdaterAsync.A00.A08.getValue()).A03(c97266hCt2);
                    return new C97176hBD(true, null, null);
                }
            }
        }
        c100686iVo = new C100686iVo(deviceContactsUpdaterAsync, c4i3, 3);
        Object obj22 = c100686iVo.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100686iVo.A00;
        if (i != 0) {
        }
        C97176hBD c97176hBD2 = (C97176hBD) obj;
        z2 = c97176hBD2.A02;
        if (z2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0047  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EnumC95112gXN enumC95112gXN, String str, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        C96252gtB c96252gtB;
        C97240hCM c97240hCM;
        C97176hBD c97176hBD;
        C97176hBD c97176hBD2;
        String str2;
        String str3 = str;
        EnumC95112gXN enumC95112gXN2 = enumC95112gXN;
        try {
            if (c4i3 instanceof C100699iW1) {
                c100699iW1 = (C100699iW1) c4i3;
                if (c100699iW1.$t == 18) {
                    int i2 = c100699iW1.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100699iW1.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100699iW1.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            try {
                                c96252gtB = this.A01;
                                c96252gtB.A01.markerStart(c96252gtB.A00);
                                c96252gtB.A03(Property.SYMBOL_Z_ORDER_SOURCE, str3);
                                c96252gtB.A03("upload_mode", enumC95112gXN2.mode);
                                c96252gtB.A03(AbstractC99188hyH.METHOD_TYPE_ASYNC, "true");
                                c96252gtB.A00("check_device_permission");
                                c97240hCM = this.A00;
                            } catch (Exception e) {
                                e = e;
                            }
                            if (c97240hCM.A00.checkCallingOrSelfPermission("android.permission.READ_CONTACTS") != 0) {
                                try {
                                    c96252gtB.A04(true, "no_device_permission");
                                    c97176hBD = new C97176hBD(false, "No permission to read contacts", null);
                                } catch (Exception e2) {
                                    e = e2;
                                }
                                return c97176hBD;
                            }
                            c96252gtB.A00("get_root_hash");
                            try {
                                DeviceContactsUpdaterAsync$update$result$1 deviceContactsUpdaterAsync$update$result$1 = new DeviceContactsUpdaterAsync$update$result$1(this, enumC95112gXN2, null, ((C96246gt5) c97240hCM.A08.getValue()).A01(), str3, null);
                                c100699iW1.A01 = str3;
                                c100699iW1.A02 = enumC95112gXN2;
                                c100699iW1.A03 = null;
                                c100699iW1.A04 = null;
                                c100699iW1.A00 = 1;
                                obj = C1F3.A00(c100699iW1, deviceContactsUpdaterAsync$update$result$1);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } catch (Exception e3) {
                                e = e3;
                            }
                            if (e instanceof CancellationException) {
                                throw e;
                            }
                            boolean A01 = AbstractC98009hVf.A01(e);
                            String A00 = AnonymousClass000.A00(9);
                            String str4 = StrictModeDI.empty;
                            if (A01) {
                                String message = e.getMessage();
                                if (message != null) {
                                    str4 = message;
                                }
                                C96252gtB c96252gtB2 = this.A01;
                                c96252gtB2.A03("exception_class", AnonymousClass001.A0e(e));
                                c96252gtB2.A03(A00, str4);
                                c96252gtB2.A04(false, "transient_failure");
                                c97176hBD = new C97176hBD(false, str4, null);
                            } else {
                                if (!AbstractC98009hVf.A00(e)) {
                                    C96252gtB c96252gtB3 = this.A01;
                                    c96252gtB3.A03("exception_class", AnonymousClass001.A0e(e));
                                    String message2 = e.getMessage();
                                    if (message2 != null) {
                                        str4 = message2;
                                    }
                                    c96252gtB3.A03(A00, str4);
                                    c96252gtB3.A03("exception_stacktrace", C55452s0.A07(C0TD.A00(e), FilterIds.VIDEO_BLUR_IN));
                                    C97240hCM c97240hCM2 = this.A00;
                                    InterfaceC03780Iq AYJ = ((InterfaceC09020eu) c97240hCM2.A0G.getValue()).AYJ("DeviceContactsUpdaterAsync_update_error", c96252gtB3.A00);
                                    AYJ.GHr(e);
                                    AYJ.ABl(Property.SYMBOL_Z_ORDER_SOURCE, str3);
                                    AYJ.ABl("upload_mode", enumC95112gXN2.mode);
                                    AYJ.report();
                                    String message3 = e.getMessage();
                                    if (message3 == null) {
                                        message3 = e.toString();
                                    }
                                    c97176hBD2 = new C97176hBD(false, message3, null);
                                    c97240hCM2.A00();
                                    C96252gtB c96252gtB4 = this.A01;
                                    boolean z = c97176hBD2.A02;
                                    str2 = c97176hBD2.A01;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    c96252gtB4.A04(z, str2);
                                    return c97176hBD2;
                                }
                                String message4 = e.getMessage();
                                if (message4 != null) {
                                    str4 = message4;
                                }
                                C96252gtB c96252gtB5 = this.A01;
                                c96252gtB5.A03("exception_class", AnonymousClass001.A0e(e));
                                c96252gtB5.A03(A00, str4);
                                c96252gtB5.A04(false, "expected_auth_error");
                                c97176hBD = new C97176hBD(false, str4, null);
                            }
                            return c97176hBD;
                        }
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        enumC95112gXN2 = (EnumC95112gXN) c100699iW1.A02;
                        str3 = (String) c100699iW1.A01;
                        try {
                            AnonymousClass054.A01(obj);
                        } catch (Exception e4) {
                            e = e4;
                        }
                        c97176hBD2 = (C97176hBD) obj;
                        C96252gtB c96252gtB42 = this.A01;
                        boolean z2 = c97176hBD2.A02;
                        str2 = c97176hBD2.A01;
                        if (str2 == null) {
                        }
                        c96252gtB42.A04(z2, str2);
                        return c97176hBD2;
                    }
                }
            }
            if (i != 0) {
            }
            c97176hBD2 = (C97176hBD) obj;
            C96252gtB c96252gtB422 = this.A01;
            boolean z22 = c97176hBD2.A02;
            str2 = c97176hBD2.A01;
            if (str2 == null) {
            }
            c96252gtB422.A04(z22, str2);
            return c97176hBD2;
        } finally {
            this.A00.A00();
        }
        c100699iW1 = new C100699iW1(this, c4i3, 18);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
    }
}
