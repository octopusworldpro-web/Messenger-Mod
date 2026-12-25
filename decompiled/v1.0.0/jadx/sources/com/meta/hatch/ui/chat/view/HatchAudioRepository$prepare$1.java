package com.meta.hatch.ui.chat.view;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C28183EKc;
import X.C30259FsP;
import X.C30527Fzd;
import X.C4I3;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.C89515elm;
import X.Ee8;
import X.EnumC23891Lj;
import X.F2L;
import X.F7M;
import X.FNI;
import X.FVQ;
import X.InterfaceC102348j4H;
import X.InterfaceC23073BaB;
import X.InterfaceC23883BqS;
import android.content.Context;
import android.net.Uri;
import android.widget.FrameLayout;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchAudioRepository$prepare$1", f = "HatchAudioRepository.kt", l = {SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchAudioRepository$prepare$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ int $epoch;
    public final /* synthetic */ F7M $item;
    public final /* synthetic */ float $rate;
    public final /* synthetic */ Uri $resolvedUri;
    public final /* synthetic */ Function0 $startWhenReady;
    public int label;
    public final /* synthetic */ C30527Fzd this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchAudioRepository$prepare$1(Uri uri, F7M f7m, C30527Fzd c30527Fzd, C4I3 c4i3, Function0 function0, float f, int i) {
        super(2, c4i3);
        this.$resolvedUri = uri;
        this.this$0 = c30527Fzd;
        this.$item = f7m;
        this.$epoch = i;
        this.$startWhenReady = function0;
        this.$rate = f;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Uri uri = this.$resolvedUri;
        C30527Fzd c30527Fzd = this.this$0;
        return new HatchAudioRepository$prepare$1(uri, this.$item, c30527Fzd, c4i3, this.$startWhenReady, this.$rate, this.$epoch);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchAudioRepository$prepare$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003a A[Catch: Exception -> 0x00e4, CancellationException -> 0x0108, TryCatch #2 {CancellationException -> 0x0108, Exception -> 0x00e4, blocks: (B:8:0x002b, B:9:0x002e, B:10:0x0030, B:12:0x003a, B:14:0x0042, B:16:0x0053, B:18:0x0059, B:20:0x00ac, B:21:0x00b1, B:22:0x00b5, B:24:0x00be, B:25:0x00cc, B:28:0x00d2, B:30:0x00d6, B:35:0x00dc, B:36:0x00e0, B:38:0x00e1, B:41:0x0014, B:43:0x0018), top: B:2:0x0007 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        FNI fni;
        Uri uri;
        Object value2;
        FNI fni2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            int i2 = this.$epoch;
            C30527Fzd c30527Fzd = this.this$0;
            if (i2 == c30527Fzd.A00) {
                InterfaceC23883BqS interfaceC23883BqS = c30527Fzd.A0C;
                do {
                    value = interfaceC23883BqS.getValue();
                    fni = (FNI) value;
                } while (!interfaceC23883BqS.AeT(value, fni != null ? FNI.A01(fni, C0PC.A0Y) : null));
            }
        }
        if (i == 0) {
            AnonymousClass054.A01(obj);
            uri = this.$resolvedUri;
            if (uri == null) {
                HatchMediaStore hatchMediaStore = this.this$0.A07;
                F7M f7m = this.$item;
                String str = f7m.A05;
                String str2 = f7m.A04;
                this.label = 1;
                obj2 = hatchMediaStore.A05(str, str2, this, null);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
            if (!this.this$0.A09.get()) {
                int i3 = this.$epoch;
                C30527Fzd c30527Fzd2 = this.this$0;
                if (i3 == c30527Fzd2.A00) {
                    String str3 = c30527Fzd2.A06.A0J;
                    C65054Vlt.A13(str3);
                    C28183EKc c28183EKc = (C28183EKc) FVQ.A00(str3, Ee8.A00);
                    F2L f2l = c28183EKc != null ? c28183EKc.A00 : null;
                    if (f2l == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Context context = this.this$0.A04;
                    C65054Vlt.A0r(context);
                    C89515elm A00 = f2l.A00(context);
                    C30527Fzd c30527Fzd3 = this.this$0;
                    c30527Fzd3.A02 = A00;
                    C30527Fzd.A02(A00, this.$item, c30527Fzd3, this.$epoch);
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = this.$startWhenReady;
                    C30527Fzd c30527Fzd4 = this.this$0;
                    C30259FsP c30259FsP = new C30259FsP(A00, this.$item, c30527Fzd4, A1C, this.$epoch);
                    c30527Fzd4.A01 = c30259FsP;
                    A00.A06.A01.add(c30259FsP);
                    Integer num = C0PC.A00;
                    A00.A01 = num;
                    InterfaceC23073BaB interfaceC23073BaB = A00.A03;
                    interfaceC23073BaB.GY1(1.0f, "HatchVideoPlayerGroot.enableAudio");
                    A00.Fwz(uri, new FrameLayout(this.this$0.A04), null, num, null, "chat_audio");
                    boolean z = A00.A08;
                    if (z) {
                        interfaceC23073BaB.GRm(this.$rate);
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = this.this$0.A0C;
                    do {
                        value2 = interfaceC23883BqS2.getValue();
                        fni2 = (FNI) value2;
                    } while (!interfaceC23883BqS2.AeT(value2, fni2 != null ? FNI.A00(fni2.A02, fni2.A03, fni2.A00, fni2.A01, fni2.A04, z) : null));
                    if (this.$startWhenReady == null) {
                        C89515elm.A00(A00, true);
                    }
                    return Unit.INSTANCE;
                }
            }
            return Unit.INSTANCE;
        }
        if (i != 1) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        uri = (Uri) obj2;
        if (!this.this$0.A09.get()) {
        }
        return Unit.INSTANCE;
    }
}
