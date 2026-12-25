package com.facebook.messaging.lockbox;

import X.AbstractC13510op;
import X.AbstractC14480qb;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC37951xP;
import X.AbstractC61833Aw;
import X.AbstractC65056Vlv;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.C04410Lr;
import X.C0AH;
import X.C0AT;
import X.C0AY;
import X.C0PC;
import X.C0PS;
import X.C13210oD;
import X.C13340oX;
import X.C14350qO;
import X.C16100tO;
import X.C16440tx;
import X.C16520u7;
import X.C17440vf;
import X.C31D;
import X.C37931xL;
import X.C38101xh;
import X.C38181xs;
import X.C3B9;
import X.C3R0;
import X.C3R1;
import X.C3YH;
import X.C3Yj;
import X.C3Yk;
import X.C42722Hw;
import X.C4C0;
import X.C4C1;
import X.C4D7;
import X.C58792yF;
import X.C65054Vlt;
import X.C65323Qy;
import X.C65333Qz;
import X.C67223bQ;
import X.C74373pR;
import X.C74383pS;
import X.C76952b5D;
import X.C76956b5H;
import X.EnumC38001xW;
import X.EnumC73660ZxE;
import X.InterfaceC80534c5W;
import android.content.Context;
import android.content.SharedPreferences;
import com.facebook.messaging.lockbox.LockBoxStorageManager;
import com.facebook.quicklog.reliability.UserFlowConfig;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class LockBoxStorageManager {
    public static final LockBoxStorageManager INSTANCE = new LockBoxStorageManager();
    public static C37931xL backupManager;
    public static volatile boolean blockStoreAvailable;
    public static C4C1 keyParser;
    public static C4C0 lockBoxEntryLogger;
    public static volatile boolean lockBoxInitializeCalled;
    public static InterfaceC80534c5W logger;
    public static C38101xh shareKeyRetrieve;
    public static SharedPreferences sharedPreferences;

    public static final Integer A00(String str) {
        String str2;
        C65054Vlt.A13(str);
        for (Integer num : C0PC.A00(5)) {
            switch (num.intValue()) {
                case 1:
                    str2 = "com.facebook.katana";
                    break;
                case 2:
                    str2 = "com.facebook.wakizashi";
                    break;
                case 3:
                    str2 = "com.facebook.orca";
                    break;
                case 4:
                    str2 = "com.facebook.lite";
                    break;
                default:
                    str2 = "";
                    break;
            }
            if (str.equals(str2)) {
                return num;
            }
        }
        return null;
    }

    public static final String LockBoxCopyDeviceSecret(String str) {
        C65054Vlt.A13(str);
        return LockBoxCopySecret("DU", str);
    }

    public static final String LockBoxCopySecret(String str, String str2) {
        boolean A1V = AbstractC213719y.A1V(str, str2);
        LockBoxStorageManager lockBoxStorageManager = INSTANCE;
        InterfaceC80534c5W interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_GET_SECRET_START");
        }
        String A0i = AnonymousClass001.A0i(str2, AbstractC37951xP.A02);
        if (A0i != null) {
            str2 = A0i;
        }
        String lockBoxGetLocalSecret = lockBoxGetLocalSecret(str, str2);
        if (lockBoxGetLocalSecret != null && lockBoxGetLocalSecret.length() > 0) {
            InterfaceC80534c5W interfaceC80534c5W2 = logger;
            if (interfaceC80534c5W2 != null) {
                interfaceC80534c5W2.AyM("LOCK_BOX_GET_SECRET_END");
            }
            return lockBoxGetLocalSecret;
        }
        if (EnumC38001xW.A00(str2) != null) {
            return lockBoxStorageManager.lockBoxGetRemoteSecret(str, str2, A1V);
        }
        InterfaceC80534c5W interfaceC80534c5W3 = logger;
        if (interfaceC80534c5W3 == null) {
            return null;
        }
        interfaceC80534c5W3.AyM("LOCK_BOX_GET_SECRET_END");
        return null;
    }

    public static final C3Yj LockBoxCopySecretWithSource(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C42722Hw LockBoxCopySecretWithSourceAsync = LockBoxCopySecretWithSourceAsync(str, str2, null);
        try {
            LockBoxCopySecretWithSourceAsync.A00.await();
        } catch (InterruptedException unused) {
        }
        return (C3Yj) LockBoxCopySecretWithSourceAsync.A03;
    }

    public static final C42722Hw LockBoxCopySecretWithSourceAsync(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return LockBoxCopySecretWithSourceAsync(str, str2, null);
    }

    private final C42722Hw LockBoxCopySecretsJsonForOwnerAsync(String str) {
        C42722Hw A00 = C42722Hw.A00();
        InterfaceC80534c5W interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_GET_JSON_SECRET_START");
        }
        C37931xL c37931xL = backupManager;
        if (c37931xL == null) {
            C65054Vlt.A1C("backupManager");
            throw C0PS.createAndThrow();
        }
        EnumC73660ZxE enumC73660ZxE = EnumC73660ZxE.A02;
        C65054Vlt.A13(str);
        c37931xL.A00.A03(enumC73660ZxE, str).A04(new C74373pR(A00, 1));
        return A00;
    }

    private final void checkIsRunningOnMainThread(String str) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C42722Hw getRecoveryCodeFromLegacyLocation(String str, Function0 function0) {
        C42722Hw A00 = C42722Hw.A00();
        C37931xL c37931xL = backupManager;
        if (c37931xL == null) {
            C65054Vlt.A1C("backupManager");
            throw C0PS.createAndThrow();
        }
        EnumC73660ZxE enumC73660ZxE = EnumC73660ZxE.A03;
        C65054Vlt.A13(str);
        c37931xL.A00.A03(enumC73660ZxE, str).A04(new C74383pS(A00, function0, str, 1));
        return A00;
    }

    private final synchronized String getValueFromSharedPreferences(String str) {
        SharedPreferences sharedPreferences2 = sharedPreferences;
        if (sharedPreferences2 == null) {
            C65054Vlt.A1C("sharedPreferences");
        } else {
            if (!sharedPreferences2.contains(str)) {
                return null;
            }
            SharedPreferences sharedPreferences3 = sharedPreferences;
            if (sharedPreferences3 != null) {
                return sharedPreferences3.getString(str, "");
            }
            C65054Vlt.A1C("sharedPreferences");
        }
        throw C0PS.createAndThrow();
    }

    public static final synchronized void initialize(Context context) {
        synchronized (LockBoxStorageManager.class) {
            C65054Vlt.A17(context, 0);
            lockBoxInitializeCalled = true;
            if (backupManager == null && new C0AH(GoogleApiAvailability.A00).A01(context)) {
                C37931xL c37931xL = new C37931xL(new C0AY(C0AT.A00(context)));
                C38101xh c38101xh = new C38101xh(context, AbstractC37951xP.A00);
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("LockBoxStorageManager", 0);
                C65054Vlt.A0r(sharedPreferences2);
                sharedPreferences = sharedPreferences2;
                INSTANCE.initialize(c37931xL, c38101xh);
            }
        }
    }

    public static final int lockBoxDeleteDeviceSecret(String str) {
        C65054Vlt.A17(str, 0);
        return lockBoxDeleteSecret("DU", str, false);
    }

    public static final int lockBoxDeleteSecret(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C42722Hw lockBoxDeleteSecretAsync = lockBoxDeleteSecretAsync(str, str2, z);
        try {
            lockBoxDeleteSecretAsync.A00.await();
        } catch (InterruptedException unused) {
        }
        Object obj = lockBoxDeleteSecretAsync.A03;
        if (obj != null) {
            return AnonymousClass001.A00(obj);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C42722Hw lockBoxDeleteSecretAsync(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C42722Hw A00 = C42722Hw.A00();
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = str2;
        Object obj = AbstractC37951xP.A02.get(str2);
        if (obj != null) {
            c58792yF.element = obj;
        }
        if (backupManager == null) {
            A00.A05(5);
            return A00;
        }
        InterfaceC80534c5W interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_DELETE_SECRET_START");
        }
        INSTANCE.LockBoxCopySecretsJsonForOwnerAsync(str).A04(new C76952b5D(A00, str2, str, c58792yF, z));
        return A00;
    }

    public static final String lockBoxGetLocalSecret(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C42722Hw lockBoxGetLocalSecretAsync = lockBoxGetLocalSecretAsync(str, str2);
        try {
            lockBoxGetLocalSecretAsync.A00.await();
        } catch (InterruptedException unused) {
        }
        return (String) lockBoxGetLocalSecretAsync.A03;
    }

    public static final C42722Hw lockBoxGetLocalSecretAsync(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return INSTANCE.lockBoxGetLocalSecretAsync(str, str2, null);
    }

    public static final String lockBoxGetRemoteSecret(String str, String str2) {
        return INSTANCE.lockBoxGetRemoteSecret(str, str2, AbstractC213719y.A1T(str, str2));
    }

    public static final C3Yj lockBoxGetRemoteSecretWithSource(String str, String str2) {
        return INSTANCE.lockBoxGetRemoteSecretWithSource(str, str2, AbstractC213719y.A1T(str, str2));
    }

    public static final synchronized Set lockBoxGetRemoteSecretsWithSource(String str, String str2) {
        Set lockBoxGetRemoteSecretsWithSource;
        synchronized (LockBoxStorageManager.class) {
            lockBoxGetRemoteSecretsWithSource = INSTANCE.lockBoxGetRemoteSecretsWithSource(str, str2, AbstractC213719y.A1T(str, str2));
        }
        return lockBoxGetRemoteSecretsWithSource;
    }

    public static final boolean lockBoxIsAvailable() {
        return blockStoreAvailable;
    }

    public static final int lockBoxSaveDeviceSecret(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        return lockBoxSaveSecret("DU", str, str2);
    }

    public static final int lockBoxSaveSecret(String str, String str2, String str3, boolean z) {
        AbstractC213719y.A1G(str, str2, str3);
        C42722Hw lockBoxSaveSecretAsync = lockBoxSaveSecretAsync(str, str2, str3, z);
        try {
            lockBoxSaveSecretAsync.A00.await();
        } catch (InterruptedException unused) {
        }
        Object obj = lockBoxSaveSecretAsync.A03;
        if (obj != null) {
            return AnonymousClass001.A00(obj);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C42722Hw lockBoxSaveSecretAsync(String str, String str2, String str3, boolean z) {
        C3YH c3yh;
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        if (keyParser == null) {
            c3yh = C3R0.A00;
        } else if (C3B9.A0O(str) != null) {
            c3yh = C3R1.A00;
        } else if (str.equals("DU")) {
            c3yh = C65333Qz.A00;
        } else {
            c3yh = new C65323Qy();
            c3yh.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return lockBoxSaveSecretAsync(str, str2, str3, c3yh, A1Y, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void markEntrySaveFailed(String str) {
        C4C0 c4c0 = lockBoxEntryLogger;
        if (c4c0 != null) {
            C38181xs c38181xs = (C38181xs) c4c0;
            C65054Vlt.A13(str);
            ((UserFlowLogger) AbstractC213519w.A0l(c38181xs.A01)).flowEndFail(c38181xs.A00, str, null);
        }
        InterfaceC80534c5W interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_SAVE_SECRET_END");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void markEntrySaveSuccess() {
        InterfaceC80534c5W interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_SAVE_SECRET_END");
        }
        C4C0 c4c0 = lockBoxEntryLogger;
        if (c4c0 != null) {
            C38181xs c38181xs = (C38181xs) c4c0;
            ((UserFlowLogger) AbstractC213519w.A0l(c38181xs.A01)).flowEndSuccess(c38181xs.A00);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void moveRecoveryCodeFromLegacyToLockBox(final String str, String str2, final boolean z) {
        C3YH c3yh;
        if (keyParser != null) {
            C65054Vlt.A13(str);
            if (AbstractC71823YpB.A1f(str) != null) {
                c3yh = C3R1.A00;
            } else if (str.equals("DU")) {
                c3yh = C65333Qz.A00;
            } else {
                c3yh = new C65323Qy();
                c3yh.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            c3yh = C3R0.A00;
        }
        lockBoxSaveSecretAsync(str, "rc", str2, c3yh, z).A04(new C4D7() { // from class: X.3pQ
            @Override // X.C4D7
            public /* bridge */ /* synthetic */ void GBk(Object obj) {
                Number number = (Number) obj;
                if (number == null || number.intValue() != 1) {
                    return;
                }
                C37931xL c37931xL = LockBoxStorageManager.backupManager;
                if (c37931xL == null) {
                    C65054Vlt.A1C("backupManager");
                    throw C0PS.createAndThrow();
                }
                c37931xL.A01(EnumC73660ZxE.A03, str, z);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void nullableComplete(C42722Hw c42722Hw, Object obj) {
        if (obj == null) {
            c42722Hw.A03();
        } else {
            c42722Hw.A05(obj);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int parseBackupManagerResultToLockboxResult(AbstractC13510op abstractC13510op) {
        if (abstractC13510op instanceof C13210oD) {
            return 1;
        }
        if (abstractC13510op instanceof C13340oX) {
            return parseBlockStoreError(((C13340oX) abstractC13510op).A00);
        }
        return 0;
    }

    private final int parseBlockStoreError(Exception exc) {
        if (exc instanceof C16520u7) {
            return 8;
        }
        if (exc instanceof C17440vf) {
            return 10;
        }
        if (exc instanceof C16100tO) {
            return 12;
        }
        return exc instanceof C16440tx ? 11 : 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C3Yk parseToJsonResult(AbstractC14480qb abstractC14480qb) {
        C3Yk c3Yk;
        InterfaceC80534c5W interfaceC80534c5W;
        if (abstractC14480qb instanceof C04410Lr) {
            byte[] bArr = ((C04410Lr) abstractC14480qb).A00;
            C65054Vlt.A17(bArr, 0);
            List A0I = AbstractC61833Aw.A0I(new String(bArr, C31D.A05), ";", 0);
            if (A0I.size() == 2) {
                String A0w = AbstractC213519w.A0w(A0I, 1);
                C65054Vlt.A17(A0w, 0);
                try {
                    JSONObject A1G = AbstractC213519w.A1G(A0w);
                    c3Yk = new C3Yk();
                    c3Yk.A01 = A1G;
                    c3Yk.A00 = null;
                } catch (JSONException unused) {
                    C3Yk c3Yk2 = new C3Yk();
                    c3Yk2.A01 = null;
                    c3Yk2.A00 = 7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c3Yk2;
                }
            }
            interfaceC80534c5W = logger;
            if (interfaceC80534c5W != null) {
                interfaceC80534c5W.AyM("LOCK_BOX_GET_JSON_SECRET_NONE");
            }
            JSONObject A1C = AnonymousClass001.A1C();
            c3Yk = new C3Yk();
            c3Yk.A01 = A1C;
            c3Yk.A00 = null;
        } else {
            if (abstractC14480qb instanceof C14350qO) {
                InterfaceC80534c5W interfaceC80534c5W2 = logger;
                if (interfaceC80534c5W2 != null) {
                    interfaceC80534c5W2.AyM("LOCK_BOX_GET_JSON_SECRET_RESTORE_RESULT_ERROR");
                }
                c3Yk = new C3Yk();
                c3Yk.A01 = null;
                c3Yk.A00 = 9;
            }
            interfaceC80534c5W = logger;
            if (interfaceC80534c5W != null) {
            }
            JSONObject A1C2 = AnonymousClass001.A1C();
            c3Yk = new C3Yk();
            c3Yk.A01 = A1C2;
            c3Yk.A00 = null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3Yk;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final C3Yj parseToLockBoxResult(String str, String str2, String str3) {
        if (str == null || str.length() <= 0) {
            if (EnumC38001xW.A00(str2) != null) {
                return lockBoxGetRemoteSecretWithSource(str3, str2, false);
            }
            InterfaceC80534c5W interfaceC80534c5W = logger;
            if (interfaceC80534c5W == null) {
                return null;
            }
            interfaceC80534c5W.AyM("LOCK_BOX_GET_SECRET_END");
            return null;
        }
        InterfaceC80534c5W interfaceC80534c5W2 = logger;
        if (interfaceC80534c5W2 != null) {
            interfaceC80534c5W2.AyM("LOCK_BOX_GET_SECRET_END");
        }
        Integer num = C0PC.A00;
        C3Yj c3Yj = new C3Yj();
        c3Yj.A01 = str;
        c3Yj.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3Yj;
    }

    public static final void setEntryLogger(C4C0 c4c0, C4C1 c4c1) {
        C65054Vlt.A17(c4c0, 0);
        C65054Vlt.A17(c4c1, 1);
        lockBoxEntryLogger = c4c0;
        keyParser = c4c1;
    }

    private final synchronized void storeEntryIntoSharedPreferences(String str, String str2) {
        SharedPreferences sharedPreferences2 = sharedPreferences;
        if (sharedPreferences2 == null) {
            C65054Vlt.A1C("sharedPreferences");
            throw C0PS.createAndThrow();
        }
        SharedPreferences.Editor edit = sharedPreferences2.edit();
        C65054Vlt.A0r(edit);
        edit.putString(str, str2);
        edit.apply();
    }

    public final void setLockBoxLogger(InterfaceC80534c5W interfaceC80534c5W) {
        logger = interfaceC80534c5W;
    }

    public static final C42722Hw LockBoxCopySecretWithSourceAsync(String str, String str2, Function0 function0) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        C42722Hw A00 = C42722Hw.A00();
        C58792yF c58792yF = new C58792yF();
        c58792yF.element = str2;
        Object obj = AbstractC37951xP.A02.get(str2);
        if (obj != null) {
            c58792yF.element = obj;
        }
        InterfaceC80534c5W interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_GET_SECRET_START");
        }
        INSTANCE.lockBoxGetLocalSecretAsync(str, (String) c58792yF.element, function0).A04(new C74383pS(c58792yF, A00, str, 0));
        return A00;
    }

    private final C42722Hw lockBoxGetLocalSecretAsync(final String str, final String str2, final Function0 function0) {
        int ordinal;
        String valueFromSharedPreferences;
        final C42722Hw A00 = C42722Hw.A00();
        final C58792yF c58792yF = new C58792yF();
        c58792yF.element = str2;
        Object obj = AbstractC37951xP.A02.get(str2);
        if (obj != null) {
            c58792yF.element = obj;
        }
        if (!blockStoreAvailable && lockBoxInitializeCalled) {
            String str3 = (String) c58792yF.element;
            C65054Vlt.A13(str3);
            EnumC38001xW A002 = EnumC38001xW.A00(str3);
            if (A002 != null && ((ordinal = A002.ordinal()) == 1 || ordinal == 2)) {
                String A0i = AnonymousClass001.A0i(EnumC38001xW.A00((String) c58792yF.element), AbstractC37951xP.A01);
                if (A0i != null && (valueFromSharedPreferences = getValueFromSharedPreferences(A0i)) != null) {
                    A00.A05(valueFromSharedPreferences);
                    return A00;
                }
                A00.A03();
                return A00;
            }
        }
        if (backupManager == null) {
            InterfaceC80534c5W interfaceC80534c5W = logger;
            if (interfaceC80534c5W != null) {
                interfaceC80534c5W.AyM("LOCK_BOX_BACKUP_MANAGER_NOT_INITIALISED");
            }
            A00.A03();
            return A00;
        }
        LockBoxCopySecretsJsonForOwnerAsync(str).A04(new C4D7() { // from class: X.3pU
            @Override // X.C4D7
            public /* bridge */ /* synthetic */ void GBk(Object obj2) {
                JSONObject jSONObject;
                C42722Hw recoveryCodeFromLegacyLocation;
                String A003;
                C3Yk c3Yk = (C3Yk) obj2;
                String str4 = null;
                if (c3Yk != null && c3Yk.A00 == null && (jSONObject = c3Yk.A01) != null) {
                    str4 = jSONObject.optString((String) c58792yF.element);
                    String str5 = str2;
                    if (str4.length() == 0 && ((A003 = AbstractC37951xP.A00(str5)) == null || (str4 = jSONObject.optString(A003)) == null)) {
                        str4 = "";
                    }
                    if (str4.length() == 0 && "rc".equals(str5)) {
                        recoveryCodeFromLegacyLocation = LockBoxStorageManager.INSTANCE.getRecoveryCodeFromLegacyLocation(str, function0);
                        recoveryCodeFromLegacyLocation.A04(new C76970b5V(C42722Hw.this, 13));
                        return;
                    }
                }
                LockBoxStorageManager.INSTANCE.nullableComplete(C42722Hw.this, str4);
            }
        });
        return A00;
    }

    private final String lockBoxGetRemoteSecret(String str, String str2, boolean z) {
        String A0i;
        if (z && (A0i = AnonymousClass001.A0i(str2, AbstractC37951xP.A02)) != null) {
            str2 = A0i;
        }
        String str3 = null;
        if (EnumC38001xW.A00(str2) != null) {
            InterfaceC80534c5W interfaceC80534c5W = logger;
            if (interfaceC80534c5W != null) {
                interfaceC80534c5W.AyM("LOCK_BOX_GET_REMOTE_SECRET_START");
            }
            C38101xh c38101xh = shareKeyRetrieve;
            if (c38101xh == null) {
                C65054Vlt.A1C("shareKeyRetrieve");
                throw C0PS.createAndThrow();
            }
            C67223bQ c67223bQ = (C67223bQ) AbstractC65056Vlv.A0a(c38101xh.A00(str, str2));
            if (c67223bQ != null) {
                str3 = c67223bQ.A01;
            }
            InterfaceC80534c5W interfaceC80534c5W2 = logger;
            if (interfaceC80534c5W2 != null) {
                interfaceC80534c5W2.AyM("LOCK_BOX_GET_REMOTE_SECRET_END");
            }
            InterfaceC80534c5W interfaceC80534c5W3 = logger;
            if (interfaceC80534c5W3 != null) {
                interfaceC80534c5W3.AyM("LOCK_BOX_GET_SECRET_END");
            }
        }
        return str3;
    }

    private final C3Yj lockBoxGetRemoteSecretWithSource(String str, String str2, boolean z) {
        Integer A00;
        String A0i;
        if (z && (A0i = AnonymousClass001.A0i(str2, AbstractC37951xP.A02)) != null) {
            str2 = A0i;
        }
        if (backupManager != null && blockStoreAvailable) {
            if (EnumC38001xW.A00(str2) != null) {
                InterfaceC80534c5W interfaceC80534c5W = logger;
                if (interfaceC80534c5W != null) {
                    interfaceC80534c5W.AyM("LOCK_BOX_GET_REMOTE_SECRET_START");
                }
                C38101xh c38101xh = shareKeyRetrieve;
                if (c38101xh == null) {
                    C65054Vlt.A1C("shareKeyRetrieve");
                    throw C0PS.createAndThrow();
                }
                C67223bQ c67223bQ = (C67223bQ) AbstractC65056Vlv.A0a(c38101xh.A00(str, str2));
                InterfaceC80534c5W interfaceC80534c5W2 = logger;
                if (interfaceC80534c5W2 != null) {
                    interfaceC80534c5W2.AyM("LOCK_BOX_GET_REMOTE_SECRET_END");
                }
                if (c67223bQ != null) {
                    String str3 = c67223bQ.A01;
                    if (str3.length() > 0 && (A00 = A00(c67223bQ.A00)) != null) {
                        InterfaceC80534c5W interfaceC80534c5W3 = logger;
                        if (interfaceC80534c5W3 != null) {
                            interfaceC80534c5W3.AyM("LOCK_BOX_GET_SECRET_END");
                        }
                        C3Yj c3Yj = new C3Yj();
                        c3Yj.A01 = str3;
                        c3Yj.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c3Yj;
                    }
                }
            }
        } else {
            InterfaceC80534c5W interfaceC80534c5W4 = logger;
            if (interfaceC80534c5W4 != null) {
                interfaceC80534c5W4.AyM("LOCK_BOX_BACKUP_MANAGER_NOT_INITIALISED");
            }
        }
        return null;
    }

    private final Set lockBoxGetRemoteSecretsWithSource(String str, String str2, boolean z) {
        InterfaceC80534c5W interfaceC80534c5W;
        String str3;
        Integer A00;
        String A0i;
        if (z && (A0i = AnonymousClass001.A0i(str2, AbstractC37951xP.A02)) != null) {
            str2 = A0i;
        }
        LinkedHashSet linkedHashSet = null;
        if (backupManager != null && blockStoreAvailable) {
            if (EnumC38001xW.A00(str2) != null) {
                InterfaceC80534c5W interfaceC80534c5W2 = logger;
                if (interfaceC80534c5W2 != null) {
                    interfaceC80534c5W2.AyM("LOCK_BOX_GET_REMOTE_SECRET_START");
                }
                linkedHashSet = AbstractC213519w.A12();
                C38101xh c38101xh = shareKeyRetrieve;
                if (c38101xh == null) {
                    C65054Vlt.A1C("shareKeyRetrieve");
                    throw C0PS.createAndThrow();
                }
                LinkedHashSet A002 = c38101xh.A00(str, str2);
                InterfaceC80534c5W interfaceC80534c5W3 = logger;
                if (interfaceC80534c5W3 != null) {
                    interfaceC80534c5W3.AyM("LOCK_BOX_GET_REMOTE_SECRET_END");
                }
                Iterator it = A002.iterator();
                while (it.hasNext()) {
                    C67223bQ c67223bQ = (C67223bQ) it.next();
                    String str4 = c67223bQ.A01;
                    if (str4.length() > 0 && (A00 = A00(c67223bQ.A00)) != null) {
                        C3Yj c3Yj = new C3Yj();
                        c3Yj.A01 = str4;
                        c3Yj.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashSet.add(c3Yj);
                    }
                }
                interfaceC80534c5W = logger;
                if (interfaceC80534c5W != null) {
                    str3 = "LOCK_BOX_GET_SECRET_END";
                    interfaceC80534c5W.AyM(str3);
                }
            }
            return linkedHashSet;
        }
        interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            str3 = "LOCK_BOX_BACKUP_MANAGER_NOT_INITIALISED";
            interfaceC80534c5W.AyM(str3);
        }
        return linkedHashSet;
    }

    public static final int lockBoxSaveSecret(String str, String str2, String str3) {
        C42722Hw lockBoxSaveSecretAsync = lockBoxSaveSecretAsync(str, str2, str3, AbstractC213819z.A1Y(str, str2, str3));
        try {
            lockBoxSaveSecretAsync.A00.await();
        } catch (InterruptedException unused) {
        }
        Object obj = lockBoxSaveSecretAsync.A03;
        if (obj != null) {
            return AnonymousClass001.A00(obj);
        }
        throw AnonymousClass001.A0Q();
    }

    public final void initialize(C37931xL c37931xL, C38101xh c38101xh) {
        C65054Vlt.A17(c37931xL, 0);
        C65054Vlt.A17(c38101xh, 1);
        backupManager = c37931xL;
        shareKeyRetrieve = c38101xh;
        blockStoreAvailable = true;
        lockBoxInitializeCalled = true;
    }

    public static final C42722Hw lockBoxSaveSecretAsync(String str, String str2, String str3, C3YH c3yh, boolean z, boolean z2) {
        int ordinal;
        AbstractC213819z.A1G(str, str2, str3, c3yh);
        C42722Hw A00 = C42722Hw.A00();
        if (backupManager == null) {
            if (lockBoxInitializeCalled && !blockStoreAvailable) {
                A00.A05(6);
                EnumC38001xW A002 = EnumC38001xW.A00(str2);
                if (A002 != null && ((ordinal = A002.ordinal()) == 1 || ordinal == 2)) {
                    String A0i = AnonymousClass001.A0i(EnumC38001xW.A00(str2), AbstractC37951xP.A01);
                    if (A0i != null) {
                        INSTANCE.storeEntryIntoSharedPreferences(A0i, str3);
                        return A00;
                    }
                }
                return A00;
            }
            A00.A05(5);
            return A00;
        }
        C4C0 c4c0 = lockBoxEntryLogger;
        if (c4c0 != null) {
            C38181xs c38181xs = (C38181xs) c4c0;
            UserFlowLogger userFlowLogger = (UserFlowLogger) AbstractC213519w.A0l(c38181xs.A01);
            long j = c38181xs.A00;
            userFlowLogger.flowStart(j, new UserFlowConfig("lockbox", false));
            ((UserFlowLogger) AbstractC213519w.A0l(c38181xs.A01)).flowAnnotate(j, "KEY", c3yh.A00);
        }
        InterfaceC80534c5W interfaceC80534c5W = logger;
        if (interfaceC80534c5W != null) {
            interfaceC80534c5W.AyM("LOCK_BOX_SAVE_SECRET_START");
        }
        INSTANCE.LockBoxCopySecretsJsonForOwnerAsync(str).A04(new C76956b5H(A00, str2, str3, str, z2, z));
        return A00;
    }

    public static final C42722Hw lockBoxSaveSecretAsync(String str, String str2, String str3) {
        return lockBoxSaveSecretAsync(str, str2, str3, AbstractC213819z.A1Y(str, str2, str3));
    }

    public static final C42722Hw lockBoxSaveSecretAsync(String str, String str2, String str3, C3YH c3yh, boolean z) {
        boolean A1Y = AbstractC213819z.A1Y(str, str2, str3);
        C65054Vlt.A0w(c3yh);
        return lockBoxSaveSecretAsync(str, str2, str3, c3yh, z, A1Y);
    }
}
