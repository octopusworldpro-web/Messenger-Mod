package X;

import com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi;
import com.oculus.settings.SettingsSyncData;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.encryptedbackups.passkey.vdapi.EbPasskeyRestoreApi", f = "EbPasskeyRestoreApi.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER}, m = "decryptCodeAndAddDevice", v = 2)
/* renamed from: X.iVd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100675iVd extends AbstractC61793Ar {
    public Object L$0;
    public Object L$1;
    public Object L$10;
    public Object L$11;
    public Object L$12;
    public Object L$13;
    public Object L$14;
    public Object L$15;
    public Object L$16;
    public Object L$17;
    public Object L$18;
    public Object L$19;
    public Object L$2;
    public Object L$20;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public int label;
    public /* synthetic */ Object result;
    public final /* synthetic */ EbPasskeyRestoreApi this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100675iVd(EbPasskeyRestoreApi ebPasskeyRestoreApi, C4I3 c4i3) {
        super(c4i3);
        this.this$0 = ebPasskeyRestoreApi;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.A01(null, null, null, this);
    }
}
