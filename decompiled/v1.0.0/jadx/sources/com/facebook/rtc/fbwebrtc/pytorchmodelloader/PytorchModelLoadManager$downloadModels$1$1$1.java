package com.facebook.rtc.fbwebrtc.pytorchmodelloader;

import X.AbstractC144527Ll;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0PS;
import X.C144537Lm;
import X.C144597Lu;
import X.C1EX;
import X.C1TV;
import X.C21391Aa;
import X.C22471Fd;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C96084q1;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC166078Ol;
import X.InterfaceC64555Vdf;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.rtc.fbwebrtc.pytorchmodelloader.PytorchModelLoadManager$downloadModels$1$1$1", f = "PytorchModelLoadManager.kt", l = {549, 555, 590, 592}, m = "invokeSuspend", v = 2)
/* loaded from: classes4.dex */
public final class PytorchModelLoadManager$downloadModels$1$1$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C144537Lm $config;
    public final /* synthetic */ AtomicBoolean $mlowVoltronFetched;
    public final /* synthetic */ FbUserSession $sessionForInit;
    public final /* synthetic */ AtomicBoolean $voltronModuleFetched;
    public int I$0;
    public int I$1;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ PytorchModelLoadManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public PytorchModelLoadManager$downloadModels$1$1$1(FbUserSession fbUserSession, C144537Lm c144537Lm, PytorchModelLoadManager pytorchModelLoadManager, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = pytorchModelLoadManager;
        this.$config = c144537Lm;
        this.$sessionForInit = fbUserSession;
        this.$voltronModuleFetched = atomicBoolean;
        this.$mlowVoltronFetched = atomicBoolean2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        PytorchModelLoadManager pytorchModelLoadManager = this.this$0;
        return new PytorchModelLoadManager$downloadModels$1$1$1(this.$sessionForInit, this.$config, pytorchModelLoadManager, this.$voltronModuleFetched, this.$mlowVoltronFetched, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((PytorchModelLoadManager$downloadModels$1$1$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x016e A[Catch: Exception -> 0x0199, CancellationException -> 0x01dc, TryCatch #3 {CancellationException -> 0x01dc, blocks: (B:11:0x0193, B:12:0x0196, B:31:0x0162, B:33:0x016e, B:34:0x0177, B:36:0x0178), top: B:10:0x0193, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0178 A[Catch: Exception -> 0x0199, CancellationException -> 0x01dc, TryCatch #3 {CancellationException -> 0x01dc, blocks: (B:11:0x0193, B:12:0x0196, B:31:0x0162, B:33:0x016e, B:34:0x0177, B:36:0x0178), top: B:10:0x0193, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01e3 A[Catch: Exception -> 0x027a, TRY_LEAVE, TryCatch #4 {Exception -> 0x027a, blocks: (B:13:0x01b6, B:16:0x01cb, B:19:0x01d6, B:20:0x011b, B:23:0x0127, B:26:0x0132, B:40:0x01de, B:42:0x01e3, B:44:0x01ed, B:47:0x020d, B:48:0x021c, B:50:0x0222, B:52:0x0226, B:54:0x022e, B:56:0x0234, B:57:0x0273, B:58:0x0279, B:59:0x0243, B:61:0x024f, B:63:0x0255, B:65:0x025d, B:66:0x026e, B:78:0x0038, B:85:0x00f9, B:88:0x010b, B:90:0x0114, B:132:0x00e7, B:94:0x004e, B:111:0x0082, B:118:0x0096, B:120:0x009e, B:123:0x00a9, B:127:0x008b, B:80:0x0041, B:82:0x0045, B:83:0x0049, B:84:0x00e0, B:96:0x00b9, B:97:0x00bb, B:99:0x00c5, B:101:0x00ce, B:102:0x00cf), top: B:2:0x0013, inners: #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0222 A[Catch: Exception -> 0x027a, TryCatch #4 {Exception -> 0x027a, blocks: (B:13:0x01b6, B:16:0x01cb, B:19:0x01d6, B:20:0x011b, B:23:0x0127, B:26:0x0132, B:40:0x01de, B:42:0x01e3, B:44:0x01ed, B:47:0x020d, B:48:0x021c, B:50:0x0222, B:52:0x0226, B:54:0x022e, B:56:0x0234, B:57:0x0273, B:58:0x0279, B:59:0x0243, B:61:0x024f, B:63:0x0255, B:65:0x025d, B:66:0x026e, B:78:0x0038, B:85:0x00f9, B:88:0x010b, B:90:0x0114, B:132:0x00e7, B:94:0x004e, B:111:0x0082, B:118:0x0096, B:120:0x009e, B:123:0x00a9, B:127:0x008b, B:80:0x0041, B:82:0x0045, B:83:0x0049, B:84:0x00e0, B:96:0x00b9, B:97:0x00bb, B:99:0x00c5, B:101:0x00ce, B:102:0x00cf), top: B:2:0x0013, inners: #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0234 A[Catch: Exception -> 0x027a, TryCatch #4 {Exception -> 0x027a, blocks: (B:13:0x01b6, B:16:0x01cb, B:19:0x01d6, B:20:0x011b, B:23:0x0127, B:26:0x0132, B:40:0x01de, B:42:0x01e3, B:44:0x01ed, B:47:0x020d, B:48:0x021c, B:50:0x0222, B:52:0x0226, B:54:0x022e, B:56:0x0234, B:57:0x0273, B:58:0x0279, B:59:0x0243, B:61:0x024f, B:63:0x0255, B:65:0x025d, B:66:0x026e, B:78:0x0038, B:85:0x00f9, B:88:0x010b, B:90:0x0114, B:132:0x00e7, B:94:0x004e, B:111:0x0082, B:118:0x0096, B:120:0x009e, B:123:0x00a9, B:127:0x008b, B:80:0x0041, B:82:0x0045, B:83:0x0049, B:84:0x00e0, B:96:0x00b9, B:97:0x00bb, B:99:0x00c5, B:101:0x00ce, B:102:0x00cf), top: B:2:0x0013, inners: #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0273 A[Catch: Exception -> 0x027a, TRY_ENTER, TryCatch #4 {Exception -> 0x027a, blocks: (B:13:0x01b6, B:16:0x01cb, B:19:0x01d6, B:20:0x011b, B:23:0x0127, B:26:0x0132, B:40:0x01de, B:42:0x01e3, B:44:0x01ed, B:47:0x020d, B:48:0x021c, B:50:0x0222, B:52:0x0226, B:54:0x022e, B:56:0x0234, B:57:0x0273, B:58:0x0279, B:59:0x0243, B:61:0x024f, B:63:0x0255, B:65:0x025d, B:66:0x026e, B:78:0x0038, B:85:0x00f9, B:88:0x010b, B:90:0x0114, B:132:0x00e7, B:94:0x004e, B:111:0x0082, B:118:0x0096, B:120:0x009e, B:123:0x00a9, B:127:0x008b, B:80:0x0041, B:82:0x0045, B:83:0x0049, B:84:0x00e0, B:96:0x00b9, B:97:0x00bb, B:99:0x00c5, B:101:0x00ce, B:102:0x00cf), top: B:2:0x0013, inners: #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x024f A[Catch: Exception -> 0x027a, TryCatch #4 {Exception -> 0x027a, blocks: (B:13:0x01b6, B:16:0x01cb, B:19:0x01d6, B:20:0x011b, B:23:0x0127, B:26:0x0132, B:40:0x01de, B:42:0x01e3, B:44:0x01ed, B:47:0x020d, B:48:0x021c, B:50:0x0222, B:52:0x0226, B:54:0x022e, B:56:0x0234, B:57:0x0273, B:58:0x0279, B:59:0x0243, B:61:0x024f, B:63:0x0255, B:65:0x025d, B:66:0x026e, B:78:0x0038, B:85:0x00f9, B:88:0x010b, B:90:0x0114, B:132:0x00e7, B:94:0x004e, B:111:0x0082, B:118:0x0096, B:120:0x009e, B:123:0x00a9, B:127:0x008b, B:80:0x0041, B:82:0x0045, B:83:0x0049, B:84:0x00e0, B:96:0x00b9, B:97:0x00bb, B:99:0x00c5, B:101:0x00ce, B:102:0x00cf), top: B:2:0x0013, inners: #1, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0114 A[Catch: Exception -> 0x027a, TryCatch #4 {Exception -> 0x027a, blocks: (B:13:0x01b6, B:16:0x01cb, B:19:0x01d6, B:20:0x011b, B:23:0x0127, B:26:0x0132, B:40:0x01de, B:42:0x01e3, B:44:0x01ed, B:47:0x020d, B:48:0x021c, B:50:0x0222, B:52:0x0226, B:54:0x022e, B:56:0x0234, B:57:0x0273, B:58:0x0279, B:59:0x0243, B:61:0x024f, B:63:0x0255, B:65:0x025d, B:66:0x026e, B:78:0x0038, B:85:0x00f9, B:88:0x010b, B:90:0x0114, B:132:0x00e7, B:94:0x004e, B:111:0x0082, B:118:0x0096, B:120:0x009e, B:123:0x00a9, B:127:0x008b, B:80:0x0041, B:82:0x0045, B:83:0x0049, B:84:0x00e0, B:96:0x00b9, B:97:0x00bb, B:99:0x00c5, B:101:0x00ce, B:102:0x00cf), top: B:2:0x0013, inners: #1, #6 }] */
    /* JADX WARN: Type inference failed for: r4v10, types: [X.3Ds, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v14, types: [X.8Ol] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:37:0x0190 -> B:12:0x0196). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x019a -> B:13:0x01b6). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        int i;
        int i2;
        InterfaceC166078Ol interfaceC166078Ol;
        C144537Lm c144537Lm;
        long j;
        Object DrS;
        InterfaceC166078Ol interfaceC166078Ol2;
        int i3;
        InterfaceC166078Ol interfaceC166078Ol3;
        InterfaceC166078Ol interfaceC166078Ol4;
        Object c22471Fd;
        boolean equals;
        InterfaceC166078Ol interfaceC166078Ol5;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i4 = this.label;
        try {
            try {
                try {
                } catch (Exception e) {
                    C96084q1.A02("ML_NS_DEBUG", "Initial download for %s threw: %s", this.$config.A06, e.getMessage());
                    str = null;
                }
                try {
                    if (i4 != 0) {
                        if (i4 == 1) {
                            c22471Fd = (InterfaceC166078Ol) this.L$0;
                            AnonymousClass054.A01(obj2);
                        } else {
                            if (i4 == 2) {
                                boolean z = obj2 instanceof C04R;
                                interfaceC166078Ol5 = (InterfaceC166078Ol) this.L$0;
                                if (z) {
                                    throw ((C04R) obj2).exception;
                                }
                                str = (String) obj2;
                                C144537Lm c144537Lm2 = this.$config;
                                String str2 = c144537Lm2.A06;
                                Long l = new Long(c144537Lm2.A01);
                                String str3 = str;
                                if (str == null) {
                                    str3 = "FAILED/null";
                                }
                                C96084q1.A03("ML_NS_DEBUG", "Downloaded %s v%s: %s", str2, l, str3);
                                interfaceC166078Ol = interfaceC166078Ol5;
                                if (str == null) {
                                    i = this.$config.A00;
                                    interfaceC166078Ol = interfaceC166078Ol5;
                                    if (i > 0) {
                                        i2 = 1;
                                        interfaceC166078Ol2 = interfaceC166078Ol5;
                                        C144537Lm c144537Lm3 = this.$config;
                                        i3 = i2 - 1;
                                        if (i3 > 20) {
                                        }
                                        j = 2000 << i3;
                                        if (j > 60000) {
                                        }
                                        C96084q1.A03("ML_NS_DEBUG", "Retry %d/%d for %s after %dms backoff", C5N9.A0l(i2), C5N9.A0l(c144537Lm3.A00), c144537Lm3.A06, C5N9.A0m(j));
                                        this.L$0 = interfaceC166078Ol2;
                                        this.L$1 = null;
                                        this.I$0 = i2;
                                        this.I$1 = i;
                                        this.J$0 = j;
                                        this.label = 3;
                                        interfaceC166078Ol = interfaceC166078Ol2;
                                        if (C1TV.A01(this, j) == enumC23891Lj) {
                                        }
                                        PytorchModelLoadManager pytorchModelLoadManager = this.this$0;
                                        String str4 = PytorchModelLoadManager.A0R;
                                        DrS = pytorchModelLoadManager.A03.DrS();
                                        if (DrS != null) {
                                        }
                                    }
                                }
                                interfaceC166078Ol.AeV(str);
                                if (str != null) {
                                }
                                c144537Lm = this.$config;
                                if (c144537Lm.A08) {
                                    if (PytorchModelLoadManager.A01()) {
                                    }
                                }
                                if (this.$config.A02.equals(AbstractC144527Ll.A0a)) {
                                    PytorchModelLoadManager pytorchModelLoadManager2 = this.this$0;
                                    String str5 = PytorchModelLoadManager.A0R;
                                    ((MLowDnnConfigVoltronManager) AbstractC213519w.A0l(pytorchModelLoadManager2.A02)).fetchMLowDnnConfigVoltronModule(this.$sessionForInit);
                                }
                                return Unit.INSTANCE;
                            }
                            if (i4 != 3) {
                                if (i4 != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                i = this.I$1;
                                i2 = this.I$0;
                                interfaceC166078Ol = (InterfaceC166078Ol) this.L$0;
                                try {
                                    try {
                                        try {
                                            AnonymousClass054.A01(obj2);
                                            interfaceC166078Ol4 = interfaceC166078Ol;
                                        } catch (CancellationException e2) {
                                            throw e2;
                                        }
                                    } catch (Exception e3) {
                                        Integer A0l = C5N9.A0l(i2);
                                        C144537Lm c144537Lm4 = this.$config;
                                        C96084q1.A02("ML_NS_DEBUG", "Retry %d/%d for %s threw: %s", A0l, C5N9.A0l(c144537Lm4.A00), c144537Lm4.A06, e3.getMessage());
                                        str = null;
                                        interfaceC166078Ol3 = interfaceC166078Ol;
                                    }
                                    str = (String) obj2;
                                    interfaceC166078Ol3 = interfaceC166078Ol4;
                                    Integer A0l2 = C5N9.A0l(i2);
                                    C144537Lm c144537Lm5 = this.$config;
                                    Integer A0l3 = C5N9.A0l(c144537Lm5.A00);
                                    String str6 = c144537Lm5.A06;
                                    String str7 = str;
                                    if (str == null) {
                                        str7 = "FAILED/null";
                                    }
                                    C96084q1.A03("ML_NS_DEBUG", "Retry %d/%d result for %s: %s", A0l2, A0l3, str6, str7);
                                    interfaceC166078Ol = interfaceC166078Ol3;
                                    interfaceC166078Ol = interfaceC166078Ol3;
                                    if (str == null && i2 != i) {
                                        i2++;
                                        interfaceC166078Ol2 = interfaceC166078Ol3;
                                        C144537Lm c144537Lm32 = this.$config;
                                        i3 = i2 - 1;
                                        if (i3 > 20) {
                                            i3 = 20;
                                        }
                                        j = 2000 << i3;
                                        if (j > 60000) {
                                            j = 60000;
                                        }
                                        C96084q1.A03("ML_NS_DEBUG", "Retry %d/%d for %s after %dms backoff", C5N9.A0l(i2), C5N9.A0l(c144537Lm32.A00), c144537Lm32.A06, C5N9.A0m(j));
                                        this.L$0 = interfaceC166078Ol2;
                                        this.L$1 = null;
                                        this.I$0 = i2;
                                        this.I$1 = i;
                                        this.J$0 = j;
                                        this.label = 3;
                                        interfaceC166078Ol = interfaceC166078Ol2;
                                        if (C1TV.A01(this, j) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        PytorchModelLoadManager pytorchModelLoadManager3 = this.this$0;
                                        String str42 = PytorchModelLoadManager.A0R;
                                        DrS = pytorchModelLoadManager3.A03.DrS();
                                        if (DrS != null) {
                                            C65054Vlt.A19(DrS, "INVOKE_RETURN");
                                            throw C0PS.createAndThrow();
                                        }
                                        FbUserSession fbUserSession = this.$sessionForInit;
                                        C144537Lm c144537Lm6 = this.$config;
                                        this.L$0 = interfaceC166078Ol;
                                        this.L$1 = null;
                                        this.I$0 = i2;
                                        this.I$1 = i;
                                        this.J$0 = j;
                                        this.label = 4;
                                        obj2 = ((C144597Lu) DrS).A01(fbUserSession, c144537Lm6, this);
                                        interfaceC166078Ol4 = interfaceC166078Ol;
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        str = (String) obj2;
                                        interfaceC166078Ol3 = interfaceC166078Ol4;
                                        Integer A0l22 = C5N9.A0l(i2);
                                        C144537Lm c144537Lm52 = this.$config;
                                        Integer A0l32 = C5N9.A0l(c144537Lm52.A00);
                                        String str62 = c144537Lm52.A06;
                                        String str72 = str;
                                        if (str == null) {
                                        }
                                        C96084q1.A03("ML_NS_DEBUG", "Retry %d/%d result for %s: %s", A0l22, A0l32, str62, str72);
                                        interfaceC166078Ol = interfaceC166078Ol3;
                                        interfaceC166078Ol = interfaceC166078Ol3;
                                        if (str == null) {
                                            i2++;
                                            interfaceC166078Ol2 = interfaceC166078Ol3;
                                            C144537Lm c144537Lm322 = this.$config;
                                            i3 = i2 - 1;
                                            if (i3 > 20) {
                                            }
                                            j = 2000 << i3;
                                            if (j > 60000) {
                                            }
                                            C96084q1.A03("ML_NS_DEBUG", "Retry %d/%d for %s after %dms backoff", C5N9.A0l(i2), C5N9.A0l(c144537Lm322.A00), c144537Lm322.A06, C5N9.A0m(j));
                                            this.L$0 = interfaceC166078Ol2;
                                            this.L$1 = null;
                                            this.I$0 = i2;
                                            this.I$1 = i;
                                            this.J$0 = j;
                                            this.label = 3;
                                            interfaceC166078Ol = interfaceC166078Ol2;
                                            if (C1TV.A01(this, j) == enumC23891Lj) {
                                            }
                                            PytorchModelLoadManager pytorchModelLoadManager32 = this.this$0;
                                            String str422 = PytorchModelLoadManager.A0R;
                                            DrS = pytorchModelLoadManager32.A03.DrS();
                                            if (DrS != null) {
                                            }
                                        }
                                    }
                                    interfaceC166078Ol.AeV(str);
                                    if (str != null) {
                                        PytorchModelLoadManager pytorchModelLoadManager4 = this.this$0;
                                        C144537Lm c144537Lm7 = this.$config;
                                        C21391Aa c21391Aa = c144537Lm7.A02;
                                        long j2 = c144537Lm7.A01;
                                        String str8 = PytorchModelLoadManager.A0R;
                                        try {
                                            C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B("_version");
                                            InterfaceC64555Vdf edit = ((FbSharedPreferences) pytorchModelLoadManager4.A00.DrS()).edit();
                                            edit.FzE(c21391Aa2, String.valueOf(j2));
                                            edit.commit();
                                        } catch (Exception e4) {
                                            C96084q1.A02(PytorchModelLoadManager.A0R, "Error saving model version to SharedPreferences: %s", e4.getMessage());
                                        }
                                    }
                                    c144537Lm = this.$config;
                                    if (c144537Lm.A08 && c144537Lm.A09 && this.$voltronModuleFetched.compareAndSet(false, true)) {
                                        if (PytorchModelLoadManager.A01()) {
                                            throw AbstractC213519w.A0x("Device does not support ExecuTorch (ART package missing)");
                                        }
                                        ((RpVoltronManager) AbstractC213519w.A0l(this.this$0.A04)).fetchExecuTorchVoltronModule(this.$sessionForInit);
                                    }
                                    if (this.$config.A02.equals(AbstractC144527Ll.A0a) && this.$config.A08 && this.$mlowVoltronFetched.compareAndSet(false, true)) {
                                        PytorchModelLoadManager pytorchModelLoadManager22 = this.this$0;
                                        String str52 = PytorchModelLoadManager.A0R;
                                        ((MLowDnnConfigVoltronManager) AbstractC213519w.A0l(pytorchModelLoadManager22.A02)).fetchMLowDnnConfigVoltronModule(this.$sessionForInit);
                                    }
                                    return Unit.INSTANCE;
                                } catch (Exception e5) {
                                    e = e5;
                                    C96084q1.A02(PytorchModelLoadManager.A0R, "Error downloading model %s: %s", this.$config.A06, e.getMessage());
                                    return Boolean.valueOf(interfaceC166078Ol.AeV(null));
                                }
                            }
                            j = this.J$0;
                            i = this.I$1;
                            i2 = this.I$0;
                            InterfaceC166078Ol interfaceC166078Ol6 = (InterfaceC166078Ol) this.L$0;
                            AnonymousClass054.A01(obj2);
                            interfaceC166078Ol = interfaceC166078Ol6;
                            PytorchModelLoadManager pytorchModelLoadManager322 = this.this$0;
                            String str4222 = PytorchModelLoadManager.A0R;
                            DrS = pytorchModelLoadManager322.A03.DrS();
                            if (DrS != null) {
                            }
                        }
                    } else {
                        if (obj2 instanceof C04R) {
                            throw ((C04R) obj2).exception;
                        }
                        c22471Fd = new C22471Fd();
                        c22471Fd._state$volatile = C1EX.A00;
                        c22471Fd.A0J(null);
                        PytorchModelLoadManager pytorchModelLoadManager5 = this.this$0;
                        String str9 = PytorchModelLoadManager.A0R;
                        pytorchModelLoadManager5.A07.put(this.$config.A02.toString(), c22471Fd);
                        C96084q1.A01(PytorchModelLoadManager.A0R, "Processing model config: %s", this.$config.A06);
                        C144537Lm c144537Lm8 = this.$config;
                        C144537Lm c144537Lm9 = this.this$0.A05;
                        if (c144537Lm8 == null) {
                            equals = false;
                            if (c144537Lm9 == null) {
                                equals = true;
                            }
                        } else {
                            equals = c144537Lm8.equals(c144537Lm9);
                        }
                        if (equals) {
                            Long l2 = this.$config.A03;
                            long longValue = l2 != null ? l2.longValue() : 0L;
                            if (longValue > 0) {
                                this.L$0 = c22471Fd;
                                this.J$0 = longValue;
                                this.label = 1;
                                if (C1TV.A01(this, 1000 * longValue) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                    }
                    PytorchModelLoadManager pytorchModelLoadManager6 = this.this$0;
                    String str10 = PytorchModelLoadManager.A0R;
                    Object DrS2 = pytorchModelLoadManager6.A03.DrS();
                    if (DrS2 == null) {
                        C65054Vlt.A19(DrS2, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession2 = this.$sessionForInit;
                    C144537Lm c144537Lm10 = this.$config;
                    this.L$0 = c22471Fd;
                    this.label = 2;
                    obj2 = ((C144597Lu) DrS2).A01(fbUserSession2, c144537Lm10, this);
                    interfaceC166078Ol5 = c22471Fd;
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str = (String) obj2;
                    C144537Lm c144537Lm22 = this.$config;
                    String str22 = c144537Lm22.A06;
                    Long l3 = new Long(c144537Lm22.A01);
                    String str32 = str;
                    if (str == null) {
                    }
                    C96084q1.A03("ML_NS_DEBUG", "Downloaded %s v%s: %s", str22, l3, str32);
                    interfaceC166078Ol = interfaceC166078Ol5;
                    if (str == null) {
                    }
                    interfaceC166078Ol.AeV(str);
                    if (str != null) {
                    }
                    c144537Lm = this.$config;
                    if (c144537Lm.A08) {
                    }
                    if (this.$config.A02.equals(AbstractC144527Ll.A0a)) {
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e6) {
                    throw e6;
                }
            } catch (Exception e7) {
                e = e7;
                C96084q1.A02(PytorchModelLoadManager.A0R, "Error downloading model %s: %s", this.$config.A06, e.getMessage());
                return Boolean.valueOf(interfaceC166078Ol.AeV(null));
            }
        } catch (CancellationException e8) {
            throw e8;
        }
    }
}
