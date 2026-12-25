package com.facebook.messaging.sharedalbum.repository;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C106585Su;
import X.C1FN;
import X.C22331En;
import X.C4I3;
import X.C51907Pnq;
import X.C54333Qu6;
import X.C5N9;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.ROO;
import X.SMl;
import android.content.Context;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.XmaReplyMessageSender;
import com.facebook.xapp.messaging.composer.broadcast.transportagnostic.sender.xma.data.SendTamXMAMessageParams;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.sharedalbum.repository.SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2", f = "SharedAlbumRepliesRepository.kt", l = {SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER, SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes11.dex */
public final class SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ C54333Qu6 $replyParams;
    public long J$0;
    public long J$1;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ ROO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2(Context context, C54333Qu6 c54333Qu6, ROO roo, C4I3 c4i3) {
        super(2, c4i3);
        this.$context = context;
        this.this$0 = roo;
        this.$replyParams = c54333Qu6;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2 sharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2 = new SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2(this.$context, this.$replyParams, this.this$0, c4i3);
        sharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2.L$0 = obj;
        return sharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((SharedAlbumRepliesRepository$sendSharedAlbumReplyE2EE$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0127 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0128  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        XmaReplyMessageSender xmaReplyMessageSender;
        C8Oi A02;
        SendTamXMAMessageParams sendTamXMAMessageParams;
        long j;
        long A09;
        long longValue;
        String A0u;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            xmaReplyMessageSender = new XmaReplyMessageSender(this.this$0.A00, this.$context);
            C51907Pnq A022 = C51907Pnq.A02(this.$context, this.this$0, null, 53);
            C22331En c22331En = C22331En.A00;
            C106585Su A023 = C1FN.A02(c22331En, A022, interfaceC27704DxS);
            A02 = C1FN.A02(c22331En, new SMl(this.$context, this.$replyParams, this.this$0, (C4I3) null, 25), interfaceC27704DxS);
            C54333Qu6 c54333Qu6 = this.$replyParams;
            sendTamXMAMessageParams = new SendTamXMAMessageParams(null, null, null, null, null, "none", AbstractC213419v.A00(SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), null, null, String.valueOf(c54333Qu6.A00), String.valueOf(c54333Qu6.A01), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, FilterIds.VIDEO_SPARKLE, false);
            j = this.$replyParams.A03.A01;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = A02;
            this.L$4 = sendTamXMAMessageParams;
            this.L$5 = xmaReplyMessageSender;
            this.J$0 = j;
            this.label = 1;
            obj2 = A023.AVZ(this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A09 = this.J$1;
                j = this.J$0;
                xmaReplyMessageSender = (XmaReplyMessageSender) this.L$5;
                sendTamXMAMessageParams = (SendTamXMAMessageParams) this.L$4;
                AnonymousClass054.A01(obj2);
                Number number = (Number) obj2;
                longValue = number == null ? number.longValue() : 0L;
                A0u = C5N9.A0u(this.$replyParams.A02);
                if (A0u == null) {
                    A0u = "";
                }
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.L$5 = null;
                this.label = 3;
                if (xmaReplyMessageSender.A01(null, sendTamXMAMessageParams, null, A0u, null, null, "SharedAlbumsRepliesRepo", this, j, A09, longValue) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            }
            j = this.J$0;
            xmaReplyMessageSender = (XmaReplyMessageSender) this.L$5;
            sendTamXMAMessageParams = (SendTamXMAMessageParams) this.L$4;
            A02 = (C8Oi) this.L$3;
            AnonymousClass054.A01(obj2);
        }
        A09 = AbstractC213819z.A09((Number) obj2);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = sendTamXMAMessageParams;
        this.L$5 = xmaReplyMessageSender;
        this.J$0 = j;
        this.J$1 = A09;
        this.label = 2;
        obj2 = A02.AVZ(this);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        Number number2 = (Number) obj2;
        if (number2 == null) {
        }
        A0u = C5N9.A0u(this.$replyParams.A02);
        if (A0u == null) {
        }
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.L$5 = null;
        this.label = 3;
        if (xmaReplyMessageSender.A01(null, sendTamXMAMessageParams, null, A0u, null, null, "SharedAlbumsRepliesRepo", this, j, A09, longValue) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
