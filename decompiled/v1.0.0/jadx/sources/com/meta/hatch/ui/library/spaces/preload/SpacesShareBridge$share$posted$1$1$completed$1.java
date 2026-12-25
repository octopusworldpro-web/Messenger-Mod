package com.meta.hatch.ui.library.spaces.preload;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C1FN;
import X.C1RQ;
import X.C27666Dwn;
import X.C31077GSe;
import X.C395320w;
import X.C3F1;
import X.C4I3;
import X.C55452s0;
import X.C58792yF;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.FL5;
import X.InterfaceC102348j4H;
import com.facebook.secure.securewebview.SecureWebView;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.meta.hatch.ui.library.spaces.preload.SpacesShareBridge$share$posted$1$1$completed$1", f = "SpacesShareBridge.kt", l = {76, SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class SpacesShareBridge$share$posted$1$1$completed$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C395320w $handedOff;
    public final /* synthetic */ C58792yF $operation;
    public final /* synthetic */ String $payload;
    public final /* synthetic */ String $sourceUrl;
    public final /* synthetic */ C58792yF $stagedFile;
    public final /* synthetic */ String $token;
    public final /* synthetic */ SecureWebView $webView;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ FL5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpacesShareBridge$share$posted$1$1$completed$1(SecureWebView secureWebView, FL5 fl5, String str, String str2, String str3, C4I3 c4i3, C395320w c395320w, C58792yF c58792yF, C58792yF c58792yF2) {
        super(2, c4i3);
        this.this$0 = fl5;
        this.$operation = c58792yF;
        this.$sourceUrl = str;
        this.$webView = secureWebView;
        this.$token = str2;
        this.$stagedFile = c58792yF2;
        this.$handedOff = c395320w;
        this.$payload = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FL5 fl5 = this.this$0;
        C58792yF c58792yF = this.$operation;
        String str = this.$sourceUrl;
        SecureWebView secureWebView = this.$webView;
        String str2 = this.$token;
        C58792yF c58792yF2 = this.$stagedFile;
        return new SpacesShareBridge$share$posted$1$1$completed$1(secureWebView, fl5, str, str2, this.$payload, c4i3, this.$handedOff, c58792yF, c58792yF2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SpacesShareBridge$share$posted$1$1$completed$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        SpacesShareFileJson spacesShareFileJson;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            FL5 fl5 = this.this$0;
            C3F1 c3f1 = fl5.A05;
            C31077GSe A01 = C31077GSe.A01(this.$operation, fl5, this.$payload, null, 44);
            this.label = 1;
            obj2 = C1FN.A00(this, c3f1, A01);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                spacesShareFileJson = (SpacesShareFileJson) this.L$0;
                AnonymousClass054.A01(obj2);
                C1RQ c1rq = this.this$0.A04;
                if (C65054Vlt.areEqual(this.$sourceUrl, this.$webView.getUrl())) {
                    if (FL5.A01(this.$webView, this.this$0, this.$token) && c1rq != null) {
                        this.$operation.element = "handoff";
                        Object obj3 = this.$stagedFile.element;
                        if (obj3 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        File file = (File) obj3;
                        String str = spacesShareFileJson.A03;
                        String A0w = AbstractC27618Dvy.A0w(file);
                        String A07 = C55452s0.A07(spacesShareFileJson.A02, 256);
                        if (AbstractC27628Dw9.A1J(A07)) {
                            A07 = file.getName();
                        }
                        C65054Vlt.A0t(A07);
                        c1rq.invoke(file, obj2, str, A0w, A07);
                        this.$handedOff.element = true;
                    }
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
        }
        C02460Cn c02460Cn = (C02460Cn) obj2;
        spacesShareFileJson = (SpacesShareFileJson) c02460Cn.first;
        Object obj4 = c02460Cn.second;
        this.$operation.element = "write";
        FL5 fl52 = this.this$0;
        C3F1 c3f12 = fl52.A06;
        C27666Dwn c27666Dwn = new C27666Dwn(this.$stagedFile, obj4, spacesShareFileJson, fl52, null, 55);
        this.L$0 = spacesShareFileJson;
        this.L$1 = null;
        this.label = 2;
        obj2 = C1FN.A00(this, c3f12, c27666Dwn);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        C1RQ c1rq2 = this.this$0.A04;
        if (C65054Vlt.areEqual(this.$sourceUrl, this.$webView.getUrl())) {
        }
        return Unit.INSTANCE;
    }
}
