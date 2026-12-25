package com.meta.hatch.ui.chat.appearance;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC28577EZz;
import X.AbstractC29473FYo;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C30524FzS;
import X.C3B2;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C76246ajw;
import X.C78842bb8;
import X.EFr;
import X.EnumC23891Lj;
import X.FTB;
import X.FTG;
import X.FVT;
import X.InterfaceC102337j43;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC50971PUj;
import com.meta.hatch.network.HatchNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.serialization.json.JsonObject;

@DebugMetadata(c = "com.meta.hatch.ui.chat.appearance.HatchAppearanceRepository$select$2", f = "HatchAppearanceRepository.kt", l = {348, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchAppearanceRepository$select$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $themeId;
    public long J$0;
    public long J$1;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C30524FzS this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchAppearanceRepository$select$2(C30524FzS c30524FzS, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c30524FzS;
        this.$themeId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchAppearanceRepository$select$2(this.this$0, this.$themeId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchAppearanceRepository$select$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0190: INVOKE (r3 I:X.FzS), (r0 I:long) STATIC call: X.FzS.A02(X.FzS, long):void A[Catch: all -> 0x01a3, MD:(X.FzS, long):void (m), TRY_ENTER], block:B:107:0x0190 */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x0195: INVOKE (r3 I:X.FzS), (r0 I:long) STATIC call: X.FzS.A02(X.FzS, long):void A[Catch: all -> 0x01a3, MD:(X.FzS, long):void (m), TRY_ENTER], block:B:105:0x0195 */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0134 A[Catch: Exception -> 0x0190, CancellationException -> 0x0194, all -> 0x01a3, TryCatch #6 {CancellationException -> 0x0194, Exception -> 0x0190, blocks: (B:7:0x0127, B:8:0x012a, B:10:0x0134, B:11:0x0136, B:29:0x018b, B:32:0x018e, B:33:0x018f, B:50:0x00d4), top: B:2:0x000d, outer: #2 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C30524FzS A02;
        C30524FzS A022;
        InterfaceC50971PUj interfaceC50971PUj;
        String A00;
        Object value;
        FTG ftg;
        long j;
        C30524FzS c30524FzS;
        long j2;
        Object value2;
        String str;
        InterfaceC102337j43 interfaceC102337j43;
        boolean z;
        boolean z2;
        String str2;
        boolean z3;
        Boolean bool;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
            } catch (CancellationException e) {
                C30524FzS.A02(A022, i);
                throw e;
            } catch (Exception unused) {
                C30524FzS.A02(A02, i);
            }
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                if (this.this$0.A0F) {
                    throw AbstractC213519w.A0g();
                }
                A00 = AbstractC28577EZz.A00(this.$themeId);
                if (A00 == null) {
                    throw AnonymousClass001.A0O();
                }
                if (!A00.equals("default")) {
                    InterfaceC102337j43 interfaceC102337j432 = ((FTG) this.this$0.A0A.getValue()).A03;
                    if (!(interfaceC102337j432 instanceof Collection) || !interfaceC102337j432.isEmpty()) {
                        Iterator<E> it = interfaceC102337j432.iterator();
                        while (it.hasNext()) {
                            if (A00.equals(((HatchChatThemeOption) it.next()).A02)) {
                            }
                        }
                    }
                    throw AnonymousClass001.A0N();
                }
                C30524FzS c30524FzS2 = this.this$0;
                synchronized (c30524FzS2.A07) {
                    if (c30524FzS2.A0F) {
                        throw AbstractC213519w.A0g();
                    }
                    long j3 = c30524FzS2.A00 + 1;
                    c30524FzS2.A00 = j3;
                    c30524FzS2.A06 = C5N9.A0m(j3);
                    InterfaceC23883BqS interfaceC23883BqS = c30524FzS2.A0A;
                    do {
                        value = interfaceC23883BqS.getValue();
                        ftg = (FTG) value;
                    } while (!interfaceC23883BqS.AeT(value, FTG.A00(ftg, A00, null, ftg.A03)));
                    j = c30524FzS2.A00;
                }
                c30524FzS = this.this$0;
                interfaceC50971PUj = c30524FzS.A0D;
                this.L$0 = A00;
                this.L$1 = interfaceC50971PUj;
                this.L$2 = c30524FzS;
                this.J$0 = j;
                this.label = 1;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = this.J$1;
                    j = this.J$0;
                    c30524FzS = (C30524FzS) this.L$2;
                    interfaceC50971PUj = (InterfaceC50971PUj) this.L$1;
                    A00 = (String) this.L$0;
                    AnonymousClass054.A01(obj2);
                    JsonObject A002 = C30524FzS.A00((FVT) obj2);
                    if (!c30524FzS.A0F) {
                        synchronized (c30524FzS.A07) {
                            if (!c30524FzS.A0F && c30524FzS.A01 == j2) {
                                String A003 = AbstractC28577EZz.A00(AbstractC29473FYo.A06("selected_theme_id", A002));
                                if (A003 != null) {
                                    A00 = A003;
                                }
                                c30524FzS.A08 = A00;
                                c30524FzS.A01++;
                                if (c30524FzS.A00 == j) {
                                    c30524FzS.A06 = null;
                                    InterfaceC23883BqS interfaceC23883BqS2 = c30524FzS.A0A;
                                    do {
                                        value2 = interfaceC23883BqS2.getValue();
                                        FTG ftg2 = (FTG) value2;
                                        str = c30524FzS.A08;
                                        interfaceC102337j43 = ftg2.A03;
                                        z = ftg2.A04;
                                        z2 = ftg2.A06;
                                        str2 = ftg2.A01;
                                        z3 = ftg2.A05;
                                        bool = ftg2.A00;
                                        C65054Vlt.A14(str);
                                    } while (!interfaceC23883BqS2.AeT(value2, new FTG(bool, str, str2, interfaceC102337j43, z, z2, z3)));
                                    C30524FzS.A01(c30524FzS);
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                j = this.J$0;
                c30524FzS = (C30524FzS) this.L$2;
                interfaceC50971PUj = (InterfaceC50971PUj) this.L$1;
                A00 = C5N9.A0z(this.L$0, obj2);
            }
            synchronized (c30524FzS.A07) {
                if (c30524FzS.A0F || c30524FzS.A00 != j) {
                    return Unit.INSTANCE;
                }
                j2 = c30524FzS.A01;
                HatchNetworkClient hatchNetworkClient = c30524FzS.A04;
                FTB.A01("api/chat/themes/set");
                C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(new JsonObject(C3B2.A03("theme_id", AbstractC123676Dq.A09(A00)))), "api/chat/themes/set", null, null, null, null, null, 16364, 0L, 0L, 0L, false, false, false);
                this.L$0 = A00;
                this.L$1 = interfaceC50971PUj;
                this.L$2 = c30524FzS;
                this.L$3 = c30524FzS;
                this.J$0 = j;
                this.J$1 = j2;
                this.label = 2;
                obj2 = hatchNetworkClient.AuU(c76246ajw, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                JsonObject A0022 = C30524FzS.A00((FVT) obj2);
                if (!c30524FzS.A0F) {
                }
                return Unit.INSTANCE;
            }
        } finally {
            interfaceC50971PUj.GkH(null);
        }
    }
}
