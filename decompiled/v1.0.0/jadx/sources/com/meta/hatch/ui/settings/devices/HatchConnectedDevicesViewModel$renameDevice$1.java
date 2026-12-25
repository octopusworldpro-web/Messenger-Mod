package com.meta.hatch.ui.settings.devices;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC28722EcM;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C15700sj;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C95514ov;
import X.EWP;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC31829GjD;
import X.InterfaceC50971PUj;
import com.meta.hatch.ui.settings.devices.data.HatchConnectedDevicesRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.settings.devices.HatchConnectedDevicesViewModel$renameDevice$1", f = "HatchConnectedDevicesViewModel.kt", l = {SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConnectedDevicesViewModel$renameDevice$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $nodeId;
    public final /* synthetic */ String $trimmed;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ HatchConnectedDevicesViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConnectedDevicesViewModel$renameDevice$1(HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = hatchConnectedDevicesViewModel;
        this.$nodeId = str;
        this.$trimmed = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchConnectedDevicesViewModel$renameDevice$1(this.this$0, this.$nodeId, this.$trimmed, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchConnectedDevicesViewModel$renameDevice$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00bc A[Catch: all -> 0x00ef, TryCatch #8 {all -> 0x00ef, blocks: (B:17:0x009b, B:18:0x009e, B:20:0x00bc, B:21:0x00cf, B:31:0x00ac, B:27:0x00b5), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00e1 A[RETURN] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v6, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC50971PUj interfaceC50971PUj;
        HatchConnectedDevicesViewModel hatchConnectedDevicesViewModel;
        String str;
        String str2;
        EWP ewp;
        int i;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        ?? r7 = 0;
        r7 = 0;
        r7 = 0;
        r7 = 0;
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
            try {
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    hatchConnectedDevicesViewModel = this.this$0;
                    interfaceC50971PUj = hatchConnectedDevicesViewModel.A06;
                    str = this.$nodeId;
                    str2 = this.$trimmed;
                    this.L$0 = interfaceC50971PUj;
                    this.L$1 = hatchConnectedDevicesViewModel;
                    this.L$2 = str;
                    this.L$3 = str2;
                    this.label = 1;
                    if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                            AnonymousClass054.A01(obj);
                            Unit unit = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit;
                        }
                        ewp = (EWP) this.L$3;
                        hatchConnectedDevicesViewModel = (HatchConnectedDevicesViewModel) this.L$1;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.L$0;
                        try {
                            AnonymousClass054.A01(obj);
                            r7 = ((Boolean) obj).booleanValue();
                            i = r7;
                        } catch (C95514ov e) {
                            e = e;
                            C15700sj.A0I("HatchConnectedDevicesVM", "node.rename timed out", e);
                            i = r7;
                            if (i == 0) {
                            }
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = i;
                            this.label = 3;
                            if (HatchConnectedDevicesViewModel.A00(hatchConnectedDevicesViewModel, this) == enumC23891Lj) {
                            }
                            Unit unit2 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2;
                        } catch (CancellationException e2) {
                            e = e2;
                            throw e;
                        } catch (Exception e3) {
                            e = e3;
                            C15700sj.A0I("HatchConnectedDevicesVM", "node.rename failed", e);
                            i = r7;
                            if (i == 0) {
                            }
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = i;
                            this.label = 3;
                            if (HatchConnectedDevicesViewModel.A00(hatchConnectedDevicesViewModel, this) == enumC23891Lj) {
                            }
                            Unit unit22 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit22;
                        }
                        if (i == 0) {
                            C15700sj.A0F("HatchConnectedDevicesVM", "node.rename unsuccessful; restoring previous nickname");
                            HatchConnectedDevicesViewModel.A01(hatchConnectedDevicesViewModel, ewp.A08, ewp.A07);
                            hatchConnectedDevicesViewModel.A02.GjZ(Unit.INSTANCE);
                        }
                        this.L$0 = interfaceC50971PUj;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i;
                        this.label = 3;
                        if (HatchConnectedDevicesViewModel.A00(hatchConnectedDevicesViewModel, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Unit unit222 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit222;
                    }
                    str2 = (String) this.L$3;
                    str = (String) this.L$2;
                    hatchConnectedDevicesViewModel = (HatchConnectedDevicesViewModel) this.L$1;
                    interfaceC50971PUj = AbstractC27617Dvx.A0w(this.L$0, obj);
                }
                ewp = AbstractC28722EcM.A00((InterfaceC31829GjD) hatchConnectedDevicesViewModel.A03.getValue(), str).A00;
                if (ewp != null && ewp.A0D) {
                    if (str2 == null || str2.equals(ewp.A04)) {
                        str2 = null;
                    }
                    if (!C65054Vlt.areEqual(str2, ewp.A07)) {
                        String str3 = ewp.A08;
                        HatchConnectedDevicesViewModel.A01(hatchConnectedDevicesViewModel, str3, str2);
                        try {
                            HatchConnectedDevicesRepository hatchConnectedDevicesRepository = hatchConnectedDevicesViewModel.A01;
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = hatchConnectedDevicesViewModel;
                            this.L$2 = null;
                            this.L$3 = ewp;
                            this.label = 2;
                            obj = hatchConnectedDevicesRepository.A00(str3, str2, this);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            r7 = ((Boolean) obj).booleanValue();
                            i = r7;
                        } catch (C95514ov e4) {
                            e = e4;
                            C15700sj.A0I("HatchConnectedDevicesVM", "node.rename timed out", e);
                            i = r7;
                            if (i == 0) {
                            }
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = i;
                            this.label = 3;
                            if (HatchConnectedDevicesViewModel.A00(hatchConnectedDevicesViewModel, this) == enumC23891Lj) {
                            }
                            Unit unit2222 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit2222;
                        } catch (CancellationException e5) {
                            e = e5;
                            throw e;
                        } catch (Exception e6) {
                            e = e6;
                            C15700sj.A0I("HatchConnectedDevicesVM", "node.rename failed", e);
                            i = r7;
                            if (i == 0) {
                            }
                            this.L$0 = interfaceC50971PUj;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = i;
                            this.label = 3;
                            if (HatchConnectedDevicesViewModel.A00(hatchConnectedDevicesViewModel, this) == enumC23891Lj) {
                            }
                            Unit unit22222 = Unit.INSTANCE;
                            interfaceC50971PUj.GkH(null);
                            return unit22222;
                        }
                        if (i == 0) {
                        }
                        this.L$0 = interfaceC50971PUj;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i;
                        this.label = 3;
                        if (HatchConnectedDevicesViewModel.A00(hatchConnectedDevicesViewModel, this) == enumC23891Lj) {
                        }
                    }
                }
                Unit unit222222 = Unit.INSTANCE;
                interfaceC50971PUj.GkH(null);
                return unit222222;
            } catch (Throwable th2) {
                th = th2;
                interfaceC50971PUj.GkH(null);
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
