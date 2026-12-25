package com.meta.hatch.ui.chat.actions;

import X.AbstractC213519w;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC29473FYo;
import X.AbstractC65056Vlv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C30529Fzt;
import X.C4I3;
import X.C5N9;
import X.C76246ajw;
import X.EFr;
import X.EnumC23891Lj;
import X.FVT;
import X.InterfaceC102348j4H;
import android.net.Uri;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.network.HatchNetworkClient;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

@DebugMetadata(c = "com.meta.hatch.ui.chat.actions.HatchBrowserPresentationStore$stop$2", f = "HatchBrowserPresentationStore.kt", l = {SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchBrowserPresentationStore$stop$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ BrowserTaskPresentation $task;
    public int I$0;
    public int I$1;
    public int I$2;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C30529Fzt this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchBrowserPresentationStore$stop$2(BrowserTaskPresentation browserTaskPresentation, C30529Fzt c30529Fzt, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c30529Fzt;
        this.$task = browserTaskPresentation;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchBrowserPresentationStore$stop$2(this.$task, this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchBrowserPresentationStore$stop$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0043 A[Catch: Exception -> 0x00f6, CancellationException -> 0x00f9, TryCatch #3 {CancellationException -> 0x00f9, Exception -> 0x00f6, blocks: (B:7:0x001d, B:8:0x003f, B:10:0x0043, B:11:0x0045, B:16:0x00e9, B:20:0x004e, B:21:0x004f, B:24:0x0099, B:28:0x00a5, B:30:0x00ad, B:32:0x00b3, B:34:0x00bb, B:39:0x00ca, B:41:0x00d2, B:45:0x00ec, B:49:0x00ef, B:53:0x00f4, B:54:0x00f5, B:60:0x0096, B:62:0x0038), top: B:2:0x000b }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00e6 -> B:8:0x003f). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C30529Fzt c30529Fzt;
        BrowserTaskPresentation browserTaskPresentation;
        int i;
        int i2;
        int i3;
        int i4;
        JsonObject A08;
        Unit unit;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i5 = this.label;
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
        }
        if (i5 == 0) {
            AnonymousClass054.A01(obj2);
            c30529Fzt = this.this$0;
            browserTaskPresentation = this.$task;
            i = 4;
            i2 = 0;
            if (i2 < i) {
            }
            return Unit.INSTANCE;
        }
        if (i5 == 1) {
            i2 = this.I$2;
            i3 = this.I$1;
            i = this.I$0;
            browserTaskPresentation = (BrowserTaskPresentation) this.L$1;
            c30529Fzt = (C30529Fzt) this.L$0;
            AnonymousClass054.A01(obj2);
            FVT fvt = (FVT) obj2;
            i4 = fvt.A00;
            if (i4 != 200) {
            }
            return Unit.INSTANCE;
        }
        if (i5 != 2) {
            throw AbstractC213519w.A0f();
        }
        i3 = this.I$1;
        i = this.I$0;
        browserTaskPresentation = (BrowserTaskPresentation) this.L$1;
        c30529Fzt = (C30529Fzt) this.L$0;
        AnonymousClass054.A01(obj2);
        i2 = i3 + 1;
        if (i2 < i) {
            synchronized (c30529Fzt.A01) {
                if (c30529Fzt.A0C) {
                    unit = Unit.INSTANCE;
                } else {
                    HatchNetworkClient hatchNetworkClient = c30529Fzt.A00.A08;
                    C76246ajw c76246ajw = new C76246ajw(EFr.A05, null, AbstractC27619Dvz.A0Z("api/browser-task/", Uri.encode(browserTaskPresentation.A08), "/stop"), null, null, null, null, null, 16348, 10000L, 0L, 0L, false, false, false);
                    this.L$0 = c30529Fzt;
                    this.L$1 = browserTaskPresentation;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.I$0 = i;
                    this.I$1 = i2;
                    this.I$2 = i2;
                    this.label = 1;
                    obj2 = hatchNetworkClient.AuU(c76246ajw, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i3 = i2;
                    FVT fvt2 = (FVT) obj2;
                    i4 = fvt2.A00;
                    if (i4 != 200 || i4 == 409) {
                        return Unit.INSTANCE;
                    }
                    JsonElement A00 = FVT.A00(fvt2);
                    JsonObject jsonObject = A00 instanceof JsonObject ? (JsonObject) A00 : null;
                    String A06 = (jsonObject == null || (A08 = AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, jsonObject)) == null) ? null : AbstractC29473FYo.A06("code", A08);
                    if (i2 == 3 || i4 != 503 || !AbstractC65056Vlv.A1Q(C30529Fzt.A0D, A06)) {
                        return Unit.INSTANCE;
                    }
                    this.L$0 = c30529Fzt;
                    this.L$1 = browserTaskPresentation;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.I$0 = i;
                    this.I$1 = i3;
                    this.I$2 = i2;
                    this.label = 2;
                    if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    i2 = i3 + 1;
                    if (i2 < i) {
                    }
                }
            }
            return unit;
        }
        return Unit.INSTANCE;
    }
}
