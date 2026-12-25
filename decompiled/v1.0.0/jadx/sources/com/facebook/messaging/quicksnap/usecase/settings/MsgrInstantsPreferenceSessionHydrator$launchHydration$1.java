package com.facebook.messaging.quicksnap.usecase.settings;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC55902su;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.C1014651w;
import X.C124626Kv;
import X.C2G1;
import X.C2GB;
import X.C2GK;
import X.C42302Fy;
import X.C4I3;
import X.C53E;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.O8J;
import X.PUQ;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.settings.MsgrInstantsPreferenceSessionHydrator$launchHydration$1", f = "MsgrInstantsPreferenceSessionHydrator.kt", l = {SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes3.dex */
public final class MsgrInstantsPreferenceSessionHydrator$launchHydration$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $accountId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ C2G1 $started;
    public int I$0;
    public long J$0;
    public int label;
    public final /* synthetic */ C42302Fy this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrInstantsPreferenceSessionHydrator$launchHydration$1(FbUserSession fbUserSession, C2G1 c2g1, C42302Fy c42302Fy, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c42302Fy;
        this.$fbUserSession = fbUserSession;
        this.$started = c2g1;
        this.$accountId = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrInstantsPreferenceSessionHydrator$launchHydration$1(this.$fbUserSession, this.$started, this.this$0, this.$accountId, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrInstantsPreferenceSessionHydrator$launchHydration$1) create(obj, (C4I3) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i;
        long A05;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        int i3 = 1;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                i = 0;
                A05 = ((C2GB) this.this$0.A01.DrS()).A05(this.$fbUserSession);
                FbUserSession fbUserSession = this.$fbUserSession;
                C65054Vlt.A17(fbUserSession, 1);
                C53E AwF = ((PUQ) AbstractC21971Cx.A06(fbUserSession, 32930)).AwF();
                C1014651w c1014651w = new C1014651w(11, null);
                this.I$0 = 0;
                this.J$0 = A05;
                this.label = 1;
                obj = AbstractC55902su.A01(this, c1014651w, AwF);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                A05 = this.J$0;
                i = this.I$0;
                AnonymousClass054.A01(obj);
            }
            O8J o8j = (O8J) obj;
            C124626Kv c124626Kv = o8j instanceof C124626Kv ? (C124626Kv) o8j : null;
            C2GK c2gk = c124626Kv != null ? (C2GK) c124626Kv.A00 : null;
            if (c2gk != null) {
                C42302Fy.A00(this.$fbUserSession, c2gk, this.this$0, A05);
                C42302Fy c42302Fy = this.this$0;
                AnonymousClass316.A00(c42302Fy.A06, this.$started, new C2G1(this.$accountId, AbstractC213719y.A0B(c42302Fy.A00)));
            } else {
                i3 = i;
            }
            if (i3 == 0) {
                AnonymousClass316.A00(this.this$0.A06, this.$started, null);
            }
            return Unit.INSTANCE;
        } finally {
        }
    }
}
