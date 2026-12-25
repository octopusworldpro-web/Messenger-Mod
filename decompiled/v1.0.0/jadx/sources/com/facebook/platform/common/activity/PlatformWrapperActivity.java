package com.facebook.platform.common.activity;

import X.AbstractC02570Dc;
import X.AbstractC110003lVf;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AbstractC37034Ita;
import X.AbstractC51772PlO;
import X.AbstractC53404Qc3;
import X.AbstractC54104Qq2;
import X.AbstractC54176QrH;
import X.AbstractC58782yE;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C010905x;
import X.C0HG;
import X.C110056lWq;
import X.C15700sj;
import X.C1FK;
import X.C1FL;
import X.C1Ns;
import X.C2PA;
import X.C43832Mz;
import X.C4L2;
import X.C4NA;
import X.C51974Poz;
import X.C53980Qnp;
import X.C55303RWp;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C76211ajE;
import X.C8EU;
import X.InterfaceC14320qL;
import X.InterfaceC33151nH;
import X.KD9;
import X.KDD;
import X.Q35;
import X.QWN;
import X.RAX;
import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.platform.common.action.PlatformAppCall;
import com.facebook.platform.common.annotations.TaskRunningInPlatformContext;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.io.Serializable;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PlatformWrapperActivity extends FbFragmentActivity implements InterfaceC33151nH {
    public InterfaceC14320qL A00;
    public C55303RWp A01;

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C55303RWp c55303RWp = this.A01;
        if (c55303RWp == null) {
            throw AnonymousClass001.A0Q();
        }
        A2c();
        C8EU c8eu = c55303RWp.A05;
        if (c8eu != null) {
            c8eu.GkP();
        }
        if (c55303RWp.A01 != null) {
            C43832Mz c43832Mz = (C43832Mz) AbstractC213519w.A0l(c55303RWp.A0B);
            Activity activity = c55303RWp.A01;
            if (activity == null) {
                throw AnonymousClass001.A0Q();
            }
            int i = c55303RWp.A00;
            synchronized (c43832Mz) {
                int taskId = activity.getTaskId();
                if (taskId != -1) {
                    i = taskId;
                }
                if (i == -1) {
                    c43832Mz.A01.Gd5(C010905x.A00("RunningTaskInfoManager", StringFormatUtil.formatStrLocaleSafe("Calling Activity (%s) does not belong to a Task", activity.getLocalClassName())));
                } else {
                    SparseArray sparseArray = c43832Mz.A00;
                    List list = (List) sparseArray.get(i);
                    if (list != null) {
                        list.remove(TaskRunningInPlatformContext.class);
                        if (list.isEmpty()) {
                            sparseArray.remove(i);
                        }
                    }
                }
            }
        }
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2t(Context context) {
        this.A00 = AbstractC166118Or.A0K();
        C55303RWp c55303RWp = new C55303RWp();
        c55303RWp.A02 = this;
        c55303RWp.A0G = AnonymousClass001.A14();
        c55303RWp.A07 = C5NA.A0L();
        c55303RWp.A09 = AbstractC32165Gq0.A0T();
        c55303RWp.A08 = C57762wR.A00(98397);
        c55303RWp.A06 = KD9.A0C(this, 163846);
        c55303RWp.A0C = C57742wP.A02(164367);
        c55303RWp.A0A = C57762wR.A00(116034);
        c55303RWp.A0B = C57742wP.A02(17445);
        for (AbstractC54176QrH abstractC54176QrH : AbstractC58782yE.A07(299)) {
            c55303RWp.A0G.put(abstractC54176QrH.A01, abstractC54176QrH);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c55303RWp;
        InterfaceC14320qL interfaceC14320qL = this.A00;
        if (interfaceC14320qL == null) {
            throw AnonymousClass001.A0Q();
        }
        interfaceC14320qL.now();
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0240 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        PlatformAppCall platformAppCall;
        String stringExtra;
        String stringExtra2;
        Bundle extras;
        C43832Mz c43832Mz;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        C55303RWp c55303RWp = this.A01;
        if (c55303RWp == null) {
            throw AnonymousClass001.A0Q();
        }
        Intent intent = getIntent();
        C65054Vlt.A17(intent, 2);
        C65054Vlt.A0y(A0C);
        c55303RWp.A01 = this;
        c55303RWp.A03 = intent;
        c55303RWp.A04 = A0C;
        Class<?> cls = getClass();
        RAX rax = (RAX) AbstractC213519w.A0l(c55303RWp.A0C);
        RAX.A01++;
        long A08 = AbstractC213819z.A08(rax.A00);
        long j = RAX.A02;
        long j2 = A08 - j;
        if (RAX.A01 > 1000 && j2 < 60000) {
            C15700sj.A02(cls, "Api requests exceed the rate limit");
            C55303RWp.A03(null, c55303RWp);
            return;
        }
        if (j2 >= 60000) {
            RAX.A02 = j + j2;
            RAX.A01 = 0;
        }
        C51974Poz c51974Poz = new C51974Poz(c55303RWp, 12);
        C1FK A00 = C1FK.A00(c55303RWp.A06);
        A00.A05(c51974Poz, AnonymousClass000.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
        C1FL A0C2 = AbstractC32165Gq0.A0C(A00, c51974Poz, AnonymousClass000.A00(383));
        c55303RWp.A05 = A0C2;
        A0C2.G2C();
        if (bundle == null) {
            Activity activity = c55303RWp.A01;
            if (activity == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ComponentName callingActivity = activity.getCallingActivity();
            platformAppCall = null;
            String packageName = callingActivity != null ? callingActivity.getPackageName() : null;
            if (C55303RWp.A0J.contains(packageName)) {
                Intent intent2 = c55303RWp.A03;
                if (intent2 != null && (extras = intent2.getExtras()) != null) {
                    c55303RWp.A0F = extras.getString("calling_package_key");
                    if (extras.containsKey("platform_launch_time_ms")) {
                        extras.getLong("platform_launch_time_ms");
                    }
                    c55303RWp.A0I = extras.getBoolean("should_set_simple_result");
                }
            } else {
                c55303RWp.A0F = packageName;
            }
            if (c55303RWp.A0F == null) {
                AbstractC32166Gq1.A0H(c55303RWp.A07).Gd6("sso", "getCallingPackage==null; finish() called. see t1118578");
                C55303RWp.A03(AbstractC110003lVf.A00(c55303RWp.A0E, "ProtocolError", "The calling package was null"), c55303RWp);
            } else {
                Intent intent3 = c55303RWp.A03;
                if (intent3 != null) {
                    C76211ajE c76211ajE = (C76211ajE) AbstractC213519w.A0l(c55303RWp.A0A);
                    String str = c55303RWp.A0F;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A002 = C76211ajE.A00(c76211ajE, str);
                    if (A002 == null) {
                        C55303RWp.A03(AbstractC110003lVf.A00(c55303RWp.A0E, "ProtocolError", "Application key hash could not be computed"), c55303RWp);
                    } else {
                        boolean z = false;
                        try {
                            Bundle extras2 = intent3.getExtras();
                            if (extras2 == null) {
                                Bundle bundle2 = C110056lWq.A01("Unable to proceed with no extras in Intent", new Object[0]).A00;
                                C53980Qnp c53980Qnp = new C53980Qnp();
                                c53980Qnp.errorBundle = bundle2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c53980Qnp;
                            }
                            String A003 = C4NA.A00(52);
                            Object obj = extras2.get(A003);
                            if (!(obj instanceof Integer)) {
                                Bundle bundle3 = C110056lWq.A00(Integer.TYPE, obj, A003).A00;
                                C53980Qnp c53980Qnp2 = new C53980Qnp();
                                c53980Qnp2.errorBundle = bundle3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c53980Qnp2;
                            }
                            int A004 = AnonymousClass001.A00(obj);
                            List list = AbstractC37034Ita.A00;
                            Integer valueOf = Integer.valueOf(A004);
                            if (!list.contains(valueOf)) {
                                Bundle bundle4 = C110056lWq.A01("Unknown protocol version extra '%s': %d", A003, valueOf).A00;
                                C53980Qnp c53980Qnp3 = new C53980Qnp();
                                c53980Qnp3.errorBundle = bundle4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c53980Qnp3;
                            }
                            String A005 = C4NA.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
                            Object obj2 = extras2.get(A005);
                            if (!(obj2 instanceof String)) {
                                Bundle bundle5 = C110056lWq.A00(String.class, obj2, A005).A00;
                                C53980Qnp c53980Qnp4 = new C53980Qnp();
                                c53980Qnp4.errorBundle = bundle5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c53980Qnp4;
                            }
                            String str2 = (String) obj2;
                            Object obj3 = extras2.get("com.facebook.platform.extra.METADATA");
                            String str3 = obj3 instanceof String ? (String) obj3 : null;
                            String stringExtra3 = intent3.getStringExtra("com.facebook.platform.protocol.PROTOCOL_ACTION");
                            String stringExtra4 = intent3.getStringExtra("composer_session_id");
                            Bundle bundleExtra = intent3.getBundleExtra(C4NA.A00(309));
                            if (bundleExtra == null || A004 < 20140701) {
                                stringExtra = intent3.getStringExtra("com.facebook.platform.extra.APPLICATION_NAME");
                                stringExtra2 = intent3.getStringExtra("com.facebook.platform.protocol.CALL_ID");
                            } else {
                                z = true;
                                stringExtra = bundleExtra.getString("app_name");
                                stringExtra2 = bundleExtra.getString("action_id");
                            }
                            if (C1Ns.A08(stringExtra2)) {
                                stringExtra2 = AbstractC213619x.A0W();
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            String str4 = c55303RWp.A0F;
                            if (str4 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            PlatformAppCall platformAppCall2 = new PlatformAppCall();
                            platformAppCall2.A05 = stringExtra2;
                            platformAppCall2.A00 = A004;
                            platformAppCall2.A09 = z;
                            platformAppCall2.A06 = str4;
                            platformAppCall2.A01 = str2;
                            platformAppCall2.A04 = stringExtra;
                            platformAppCall2.A02 = A002;
                            platformAppCall2.A03 = str3;
                            platformAppCall2.A07 = stringExtra3;
                            if (stringExtra4 == null) {
                                stringExtra4 = AbstractC213619x.A0W();
                            }
                            platformAppCall2.A08 = stringExtra4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            platformAppCall = platformAppCall2;
                        } catch (C53980Qnp e) {
                            C55303RWp.A03(e.errorBundle, c55303RWp);
                        }
                    }
                }
            }
            c43832Mz = (C43832Mz) AbstractC213519w.A0l(c55303RWp.A0B);
            synchronized (c43832Mz) {
                int taskId = getTaskId();
                if (taskId == -1) {
                    c43832Mz.A01.Gd5(C010905x.A00("RunningTaskInfoManager", StringFormatUtil.formatStrLocaleSafe("Calling Activity (%s) does not belong to a Task", getLocalClassName())));
                } else {
                    SparseArray sparseArray = c43832Mz.A00;
                    List list2 = (List) sparseArray.get(taskId);
                    if (list2 == null) {
                        list2 = AnonymousClass001.A11();
                    }
                    if (!list2.contains(TaskRunningInPlatformContext.class)) {
                        list2.add(TaskRunningInPlatformContext.class);
                    }
                    sparseArray.put(taskId, list2);
                }
            }
            c55303RWp.A00 = getTaskId();
            AbstractC54104Qq2 A006 = C55303RWp.A00(intent, c55303RWp);
            c55303RWp.A0D = A006;
            if (A006 != null) {
                if (((C4L2) AbstractC213519w.A0l(c55303RWp.A09)).EV1()) {
                    C55303RWp.A02(bundle, A0C, c55303RWp);
                    return;
                } else {
                    C55303RWp.A04(c55303RWp);
                    return;
                }
            }
            return;
        }
        c55303RWp.A0F = bundle.getString("calling_package");
        platformAppCall = (PlatformAppCall) AbstractC02570Dc.A01(PlatformAppCall.CREATOR, bundle.getParcelable("platform_app_call"), PlatformAppCall.class);
        c55303RWp.A0E = platformAppCall;
        c43832Mz = (C43832Mz) AbstractC213519w.A0l(c55303RWp.A0B);
        synchronized (c43832Mz) {
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        Bundle A00;
        Throwable th;
        String str;
        Intent intent2;
        super.onActivityResult(i, i2, intent);
        C55303RWp c55303RWp = this.A01;
        if (c55303RWp == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession A2c = A2c();
        C65054Vlt.A17(A2c, 0);
        if (c55303RWp.A0H && i2 != -1) {
            c55303RWp.A0H = false;
            if (c55303RWp.A0D != null) {
                c55303RWp.A0D = null;
            }
            C55303RWp.A04(c55303RWp);
            return;
        }
        if (i == 2210) {
            if (i2 != 0) {
                if (c55303RWp.A0D == null && (intent2 = c55303RWp.A03) != null) {
                    c55303RWp.A0D = C55303RWp.A00(intent2, c55303RWp);
                }
                C55303RWp.A02(null, A2c, c55303RWp);
                return;
            }
            PlatformAppCall platformAppCall = c55303RWp.A0E;
            Bundle A06 = AnonymousClass001.A06();
            A06.putString((platformAppCall == null || !platformAppCall.A09 || platformAppCall.A00 < 20141107) ? AnonymousClass000.A00(SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER) : "error_type", "UserCanceled");
            A06.putString((platformAppCall == null || !platformAppCall.A09 || platformAppCall.A00 < 20141107) ? AnonymousClass000.A00(440) : TraceFieldType.Error, "User canceled login");
            C55303RWp.A01(null, A06, c55303RWp);
            return;
        }
        AbstractC54104Qq2 abstractC54104Qq2 = c55303RWp.A0D;
        if (abstractC54104Qq2 != null) {
            AbstractC53404Qc3 abstractC53404Qc3 = (AbstractC53404Qc3) abstractC54104Qq2;
            if (i == abstractC53404Qc3.A00) {
                if (i2 == 0) {
                    if (intent != null) {
                        PlatformAppCall platformAppCall2 = abstractC53404Qc3.A03;
                        if (intent.hasExtra("com.facebook.platform.extra.COMPOSER_ERROR") && intent.hasExtra("com.facebook.platform.extra.COMPOSER_EXCEPTION")) {
                            Serializable serializableExtra = intent.getSerializableExtra("com.facebook.platform.extra.COMPOSER_EXCEPTION");
                            if (serializableExtra == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            th = (Throwable) serializableExtra;
                            str = intent.getStringExtra("com.facebook.platform.extra.COMPOSER_ERROR");
                        } else if (!intent.hasExtra("com.facebook.platform.extra.COMPOSER_EXCEPTION")) {
                            A00 = AbstractC110003lVf.A00(platformAppCall2, "ApplicationError", intent.getStringExtra("com.facebook.platform.extra.COMPOSER_ERROR"));
                            abstractC53404Qc3.A00(A00, A2c);
                            return;
                        } else {
                            Serializable serializableExtra2 = intent.getSerializableExtra("com.facebook.platform.extra.COMPOSER_EXCEPTION");
                            if (serializableExtra2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            th = (Throwable) serializableExtra2;
                            str = "An unknown error occurred.";
                        }
                        A00 = AbstractC110003lVf.A01(platformAppCall2, str, th);
                        abstractC53404Qc3.A00(A00, A2c);
                        return;
                    }
                    Q35 A002 = Q35.A00(abstractC53404Qc3.A02);
                    C2PA c2pa = new C2PA("platform_share_cancel_dialog");
                    c2pa.A0D("pigeon_reserved_keyword_module", "platform_message_dialog");
                    PlatformAppCall platformAppCall3 = abstractC53404Qc3.A03;
                    String str2 = platformAppCall3 != null ? platformAppCall3.A01 : null;
                    boolean z = abstractC53404Qc3 instanceof QWN;
                    String str3 = z ? "ogshare" : "share";
                    String str4 = z ? "messenger_og_dialog" : "messenger_link_share_dialog";
                    if (str2 != null) {
                        AbstractC51772PlO.A12(c2pa, str2, str4);
                        c2pa.A0D("method", str3);
                    } else {
                        c2pa = null;
                    }
                    A002.A03(c2pa, A2c);
                }
                Bundle A062 = AnonymousClass001.A06();
                C55303RWp c55303RWp2 = ((AbstractC54104Qq2) abstractC53404Qc3).A00;
                if (c55303RWp2 != null) {
                    C55303RWp.A01(A062, null, c55303RWp2);
                }
            }
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        if (this.A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPostResume() {
        super.onPostResume();
        C55303RWp c55303RWp = this.A01;
        if (c55303RWp == null) {
            throw AnonymousClass001.A0Q();
        }
        Activity activity = c55303RWp.A01;
        if (activity != null) {
            activity.isFinishing();
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C55303RWp c55303RWp = this.A01;
        if (c55303RWp == null) {
            throw AnonymousClass001.A0Q();
        }
        bundle.putString("calling_package", c55303RWp.A0F);
        bundle.putParcelable("platform_app_call", AbstractC02570Dc.A00(c55303RWp.A0E));
        AbstractC54104Qq2 abstractC54104Qq2 = c55303RWp.A0D;
        if (abstractC54104Qq2 != null) {
            bundle.putBoolean("is_ui_showing", ((AbstractC53404Qc3) abstractC54104Qq2).A06);
        }
    }
}
