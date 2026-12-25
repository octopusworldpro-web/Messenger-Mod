package X;

import android.app.Activity;
import android.content.Context;
import android.media.MediaMetadataRetriever;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.accountlogin.fragment.AccountLoginFbAccessTokenFromPluginFragment;
import com.facebook.messaging.encryptedbackups.networkverification.viewdata.NetworkVerificationViewData;
import com.facebook.messaging.hatchkit.MuseSignUpArtwork;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportDialogFragment;
import com.facebook.messaging.msys.thread.messageactiondrawer.maisabugreport.MaisaBugReportService;
import com.facebook.messaging.qrcode.fragments.bottomsheetfragment.QrCodeBottomSheetFragment;
import com.facebook.messaging.qrcode.ui.UserQrCodeViewModel$1$1;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngineInUseFlagV2Impl;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListReader;
import com.facebook.messaging.sendtomany.lists.custom.SendToManyCustomListStore;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntakeRunner;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.mfa.GetAttestKeyResponse;
import com.meta.mfa.ListAttestKeysResponse;
import com.meta.mfa.SignPayloadResponse;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.io.File;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PtN, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52222PtN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52222PtN(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C52222PtN c52222PtN) {
        AnonymousClass054.A01(obj);
        return c52222PtN.A01;
    }

    public static Object A02(Object obj, C52222PtN c52222PtN) {
        AnonymousClass054.A01(obj);
        Function1 function1 = (Function1) c52222PtN.A01;
        c52222PtN.A00 = 1;
        return function1.invoke(c52222PtN);
    }

    public static C52222PtN A03(Object obj, C4I3 c4i3, int i) {
        return new C52222PtN(obj, c4i3, i);
    }

    public static void A04(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new C52222PtN(obj, null, i), interfaceC27704DxS);
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i = 0;
                return A03(obj2, c4i3, i);
            case 1:
                obj2 = this.A01;
                i = 1;
                return A03(obj2, c4i3, i);
            case 2:
                obj2 = this.A01;
                i = 2;
                return A03(obj2, c4i3, i);
            case 3:
                obj2 = this.A01;
                i = 3;
                return A03(obj2, c4i3, i);
            case 4:
                obj2 = this.A01;
                i = 4;
                return A03(obj2, c4i3, i);
            case 5:
                obj2 = this.A01;
                i = 5;
                return A03(obj2, c4i3, i);
            case 6:
                obj2 = this.A01;
                i = 6;
                return A03(obj2, c4i3, i);
            case 7:
                obj2 = this.A01;
                i = 7;
                return A03(obj2, c4i3, i);
            case 8:
                obj2 = this.A01;
                i = 8;
                return A03(obj2, c4i3, i);
            case 9:
                obj2 = this.A01;
                i = 9;
                return A03(obj2, c4i3, i);
            case 10:
                obj2 = this.A01;
                i = 10;
                return A03(obj2, c4i3, i);
            case 11:
                obj2 = this.A01;
                i = 11;
                return A03(obj2, c4i3, i);
            case 12:
                obj2 = this.A01;
                i = 12;
                return A03(obj2, c4i3, i);
            case 13:
                obj2 = this.A01;
                i = 13;
                return A03(obj2, c4i3, i);
            case 14:
                obj2 = this.A01;
                i = 14;
                return A03(obj2, c4i3, i);
            case 15:
                obj2 = this.A01;
                i = 15;
                return A03(obj2, c4i3, i);
            case 16:
                obj2 = this.A01;
                i = 16;
                return A03(obj2, c4i3, i);
            case 17:
                obj2 = this.A01;
                i = 17;
                return A03(obj2, c4i3, i);
            case 18:
                obj2 = this.A01;
                i = 18;
                return A03(obj2, c4i3, i);
            case 19:
                obj2 = this.A01;
                i = 19;
                return A03(obj2, c4i3, i);
            case 20:
                obj2 = this.A01;
                i = 20;
                return A03(obj2, c4i3, i);
            case 21:
                obj2 = this.A01;
                i = 21;
                return A03(obj2, c4i3, i);
            case 22:
                obj2 = this.A01;
                i = 22;
                return A03(obj2, c4i3, i);
            case 23:
                obj2 = this.A01;
                i = 23;
                return A03(obj2, c4i3, i);
            case 24:
                obj2 = this.A01;
                i = 24;
                return A03(obj2, c4i3, i);
            case 25:
                obj2 = this.A01;
                i = 25;
                return A03(obj2, c4i3, i);
            case 26:
                obj2 = this.A01;
                i = 26;
                return A03(obj2, c4i3, i);
            case 27:
                obj2 = this.A01;
                i = 27;
                return A03(obj2, c4i3, i);
            case 28:
                obj2 = this.A01;
                i = 28;
                return A03(obj2, c4i3, i);
            case 29:
                obj2 = this.A01;
                i = 29;
                return A03(obj2, c4i3, i);
            case 30:
                obj2 = this.A01;
                i = 30;
                return A03(obj2, c4i3, i);
            case 31:
                obj2 = this.A01;
                i = 31;
                return A03(obj2, c4i3, i);
            case 32:
                obj2 = this.A01;
                i = 32;
                return A03(obj2, c4i3, i);
            case 33:
                obj2 = this.A01;
                i = 33;
                return A03(obj2, c4i3, i);
            case 34:
                obj2 = this.A01;
                i = 34;
                return A03(obj2, c4i3, i);
            case 35:
                obj2 = this.A01;
                i = 35;
                return A03(obj2, c4i3, i);
            case 36:
                obj2 = this.A01;
                i = 36;
                return A03(obj2, c4i3, i);
            case 37:
                obj2 = this.A01;
                i = 37;
                return A03(obj2, c4i3, i);
            case 38:
                i2 = 38;
                C52222PtN c52222PtN = new C52222PtN(i2, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN;
            case 39:
                i2 = 39;
                C52222PtN c52222PtN2 = new C52222PtN(i2, c4i3);
                c52222PtN2.A01 = obj;
                return c52222PtN2;
            case 40:
                obj2 = this.A01;
                i = 40;
                return A03(obj2, c4i3, i);
            case 41:
                i2 = 41;
                C52222PtN c52222PtN22 = new C52222PtN(i2, c4i3);
                c52222PtN22.A01 = obj;
                return c52222PtN22;
            case 42:
                i2 = 42;
                C52222PtN c52222PtN222 = new C52222PtN(i2, c4i3);
                c52222PtN222.A01 = obj;
                return c52222PtN222;
            case 43:
                i2 = 43;
                C52222PtN c52222PtN2222 = new C52222PtN(i2, c4i3);
                c52222PtN2222.A01 = obj;
                return c52222PtN2222;
            case 44:
                obj2 = this.A01;
                i = 44;
                return A03(obj2, c4i3, i);
            case 45:
                obj2 = this.A01;
                i = 45;
                return A03(obj2, c4i3, i);
            case 46:
                obj2 = this.A01;
                i = 46;
                return A03(obj2, c4i3, i);
            case 47:
                obj2 = this.A01;
                i = 47;
                return A03(obj2, c4i3, i);
            case 48:
                obj2 = this.A01;
                i = 48;
                return A03(obj2, c4i3, i);
            case 49:
                obj2 = this.A01;
                i = 49;
                return A03(obj2, c4i3, i);
            case 50:
                obj2 = this.A01;
                i = 50;
                return A03(obj2, c4i3, i);
            case 51:
                obj2 = this.A01;
                i = 51;
                return A03(obj2, c4i3, i);
            case 52:
                obj2 = this.A01;
                i = 52;
                return A03(obj2, c4i3, i);
            case 53:
                obj2 = this.A01;
                i = 53;
                return A03(obj2, c4i3, i);
            case 54:
                obj2 = this.A01;
                i = 54;
                return A03(obj2, c4i3, i);
            case 55:
                obj2 = this.A01;
                i = 55;
                return A03(obj2, c4i3, i);
            case 56:
                obj2 = this.A01;
                i = 56;
                return A03(obj2, c4i3, i);
            case 57:
                obj2 = this.A01;
                i = 57;
                return A03(obj2, c4i3, i);
            case 58:
                i2 = 58;
                C52222PtN c52222PtN22222 = new C52222PtN(i2, c4i3);
                c52222PtN22222.A01 = obj;
                return c52222PtN22222;
            case 59:
                i2 = 59;
                C52222PtN c52222PtN222222 = new C52222PtN(i2, c4i3);
                c52222PtN222222.A01 = obj;
                return c52222PtN222222;
            case 60:
                i2 = 60;
                C52222PtN c52222PtN2222222 = new C52222PtN(i2, c4i3);
                c52222PtN2222222.A01 = obj;
                return c52222PtN2222222;
            default:
                throw AbstractC213519w.A0x("create(Any?;Continuation) has not been overridden");
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        int i;
        C4I3 c4i32;
        Object obj3;
        int i2;
        C52222PtN c52222PtN;
        switch (this.$t) {
            case 0:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 0;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 1:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 1;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 2:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 2;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 3:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 3;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 4:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 4;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 5:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 5;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 6:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 6;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 7:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 7;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 8:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 8;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 9:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 9;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 10:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 10;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 11:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 11;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 12:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 12;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 13:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 13;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 14:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 14;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 15:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 15;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 16:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 16;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 17:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 17;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 18:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 18;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 19:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 19;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 20:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 20;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 21:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 21;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 22:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 22;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 23:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 23;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 24:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 24;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 25:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 25;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 26:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 26;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 27:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 27;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 28:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 28;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 29:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 29;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 30:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 30;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 31:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 31;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 32:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 32;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 33:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 33;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 34:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 34;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 35:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 35;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 36:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 36;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 37:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 37;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 38:
                c4i3 = (C4I3) obj2;
                i = 38;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 39:
                c4i3 = (C4I3) obj2;
                i = 39;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 40:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 40;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 41:
                c4i3 = (C4I3) obj2;
                i = 41;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 42:
                c4i3 = (C4I3) obj2;
                i = 42;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 43:
                c4i3 = (C4I3) obj2;
                i = 43;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 44:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 44;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 45:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 45;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 46:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 46;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 47:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 47;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 48:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 48;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 49:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 49;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 50:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 50;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 51:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 51;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 52:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 52;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 53:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 53;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 54:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 54;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 55:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 55;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 56:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 56;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 57:
                c4i32 = (C4I3) obj2;
                obj3 = this.A01;
                i2 = 57;
                c52222PtN = A03(obj3, c4i32, i2);
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 58:
                c4i3 = (C4I3) obj2;
                i = 58;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 59:
                c4i3 = (C4I3) obj2;
                i = 59;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            case 60:
                c4i3 = (C4I3) obj2;
                i = 60;
                c52222PtN = new C52222PtN(i, c4i3);
                c52222PtN.A01 = obj;
                return c52222PtN.invokeSuspend(Unit.INSTANCE);
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:215:0x0393, code lost:
    
        if (r11.length() != 0) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x086d, code lost:
    
        if (r0 != r5) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00c2, code lost:
    
        if (r8 == 270) goto L50;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x080b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x086f A[PHI: r5
      0x086f: PHI (r5v32 java.lang.Object) = (r5v27 java.lang.Object), (r5v33 java.lang.Object) binds: [B:72:0x085c, B:23:0x086d] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x085e A[PHI: r3
      0x085e: PHI (r3v40 ??) = (r3v9 ??), (r3v12 ??), (r3v41 ??) binds: [B:409:0x085e, B:383:0x085e, B:72:0x085c] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Type inference failed for: r0v131, types: [X.MqI] */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v40, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v41 */
    /* JADX WARN: Type inference failed for: r3v45 */
    /* JADX WARN: Type inference failed for: r3v46 */
    /* JADX WARN: Type inference failed for: r3v47 */
    /* JADX WARN: Type inference failed for: r3v48 */
    /* JADX WARN: Type inference failed for: r3v49 */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v51 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A02;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        ?? A11;
        android.net.Uri uri;
        RHC rhc;
        AbstractC54108Qq6 c53579QgK;
        UserKey userKey;
        String str;
        String str2;
        String str3;
        MaisaBugReportDialogFragment maisaBugReportDialogFragment;
        Function0 function0;
        Long A1g;
        int i;
        Integer A1d;
        Integer A1d2;
        Integer A1d3;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A02(obj3, this);
                    break;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 1:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    A02 = A02(obj3, this);
                    break;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                try {
                    mediaMetadataRetriever.setDataSource(((File) this.A01).getCanonicalPath());
                    String extractMetadata = mediaMetadataRetriever.extractMetadata(9);
                    if (extractMetadata == null || (A1g = AbstractC71823YpB.A1g(extractMetadata, 10)) == null) {
                        throw AnonymousClass001.A0R("Failed to extract media duration");
                    }
                    long longValue = A1g.longValue();
                    String extractMetadata2 = mediaMetadataRetriever.extractMetadata(18);
                    int i2 = 0;
                    int intValue = (extractMetadata2 == null || (A1d3 = AbstractC71823YpB.A1d(extractMetadata2)) == null) ? 0 : A1d3.intValue();
                    String extractMetadata3 = mediaMetadataRetriever.extractMetadata(19);
                    int intValue2 = (extractMetadata3 == null || (A1d2 = AbstractC71823YpB.A1d(extractMetadata3)) == null) ? 0 : A1d2.intValue();
                    String extractMetadata4 = mediaMetadataRetriever.extractMetadata(24);
                    if (extractMetadata4 != null && (A1d = AbstractC71823YpB.A1d(extractMetadata4)) != null) {
                        i2 = A1d.intValue();
                    }
                    if (i2 != 90) {
                        i = intValue;
                        break;
                    }
                    i = intValue2;
                    if (i2 != 90 && i2 != 270) {
                        intValue = intValue2;
                    }
                    C54199Qrf c54199Qrf = new C54199Qrf();
                    c54199Qrf.A02 = longValue;
                    c54199Qrf.A01 = i;
                    c54199Qrf.A00 = intValue;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54199Qrf;
                } finally {
                    mediaMetadataRetriever.release();
                }
            case 3:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    obj2 = A02(obj3, this);
                    A11 = enumC23891Lj2;
                    return obj2 != A11 ? A11 : obj2;
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                QuU quU = ((C55600RgE) A01(obj3, this)).A03;
                C55227RQs c55227RQs = quU.A01;
                Function1 function1 = quU.A03;
                C65054Vlt.A13(function1);
                List list = c55227RQs.A00;
                synchronized (list) {
                    list.remove(function1);
                }
                C3F6 c3f6 = quU.A06;
                if (c3f6 != null) {
                    c3f6.Aa3(null);
                }
                quU.A06 = null;
                C55600RgE.A00((C55600RgE) this.A01, "Client closed");
                ((C55600RgE) this.A01).A0C.Aa3(null);
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((C55602RgG) A01(obj3, this)).shutdown("Send timed out");
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C55602RgG.A02(EnumC53859Qlg.A06, EnumC53862Qlj.A09, (C55602RgG) A01(obj3, this), "Transport completed unexpectedly", "Transport completed unexpectedly", false);
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C55602RgG.A05((C55602RgG) A01(obj3, this));
                return Unit.INSTANCE;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C55602RgG c55602RgG = (C55602RgG) A01(obj3, this);
                c55602RgG.A09.addPoint(AnonymousClass000.A00(548));
                c55602RgG.shutdown("Ping timeout");
                return Unit.INSTANCE;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (((C55602RgG) A01(obj3, this)).A08.A02(EnumC53761Qk6.A02, EnumC53761Qk6.A03)) {
                    RFN rfn = ((C55602RgG) this.A01).A07;
                    rfn.A09 = false;
                    C3F6 c3f62 = rfn.A07;
                    if (c3f62 != null) {
                        c3f62.Aa3(null);
                    }
                    rfn.A07 = null;
                    C3F6 c3f63 = rfn.A08;
                    if (c3f63 != null) {
                        c3f63.Aa3(null);
                    }
                    rfn.A08 = null;
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    long j = ((RFN) A01(obj3, this)).A02;
                    this.A00 = 1;
                    if (C1TV.A01(this, j) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                RFN rfn2 = (RFN) this.A01;
                if (rfn2.A09) {
                    RFN.A00(rfn2);
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    long j2 = ((RFN) A01(obj3, this)).A03;
                    this.A00 = 1;
                    if (C1TV.A01(this, j2) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                RFN rfn3 = (RFN) this.A01;
                if (rfn3.A09 && (function0 = rfn3.A04) != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C8Oi c8Oi = (C8Oi) A01(obj3, this);
                    this.A00 = 1;
                    collect = c8Oi.AVZ(this);
                    if (collect == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 13:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AccountLoginFbAccessTokenFromPluginFragment accountLoginFbAccessTokenFromPluginFragment = (AccountLoginFbAccessTokenFromPluginFragment) A01(obj3, this);
                    accountLoginFbAccessTokenFromPluginFragment.requireContext();
                    this.A00 = 1;
                    obj3 = AccountLoginFbAccessTokenFromPluginFragment.A01(accountLoginFbAccessTokenFromPluginFragment, this);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                }
                ((AbstractC52455PxX) this.A01).A1v((EnumC53773QkI) obj3);
                return Unit.INSTANCE;
            case 14:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    collect = A02(obj3, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 15:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    ListenableFuture A07 = C1GT.A07((ListenableFuture) A01(obj3, this));
                    this.A00 = 1;
                    obj2 = AbstractC106175Qg.A00(A07, this);
                    A11 = enumC23891Lj6;
                    if (obj2 != A11) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    NetworkVerificationViewData networkVerificationViewData = (NetworkVerificationViewData) A01(obj3, this);
                    this.A00 = 1;
                    collect = NetworkVerificationViewData.A00(networkVerificationViewData, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 17:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MuseSignUpArtwork museSignUpArtwork = (MuseSignUpArtwork) A01(obj3, this);
                InterfaceC23883BqS interfaceC23883BqS = museSignUpArtwork.A0C;
                File file = museSignUpArtwork.A02;
                if (file.isFile()) {
                    File file2 = museSignUpArtwork.A03;
                    r2 = new C45313MqI(file2.isFile() ? android.net.Uri.fromFile(file2) : null, android.net.Uri.fromFile(file));
                }
                interfaceC23883BqS.AeT(null, r2);
                return Unit.INSTANCE;
            case 18:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C3F6 c3f64 = (C3F6) A01(obj3, this);
                    this.A00 = 1;
                    collect = c3f64.Ecz(this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 19:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                try {
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj3);
                        MaisaBugReportService maisaBugReportService = MaisaBugReportService.A00;
                        MaisaBugReportDialogFragment maisaBugReportDialogFragment2 = (MaisaBugReportDialogFragment) this.A01;
                        FbUserSession fbUserSession = maisaBugReportDialogFragment2.A01;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            C54277Qsy c54277Qsy = maisaBugReportDialogFragment2.A02;
                            if (c54277Qsy == null) {
                                C65054Vlt.A1C("reportContext");
                            } else {
                                String str4 = c54277Qsy.A03;
                                this.A00 = 1;
                                obj3 = maisaBugReportService.A01(fbUserSession, str4, this);
                                if (obj3 == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    AnonymousClass054.A01(obj3);
                    str3 = (String) obj3;
                    maisaBugReportDialogFragment = (MaisaBugReportDialogFragment) this.A01;
                } catch (CancellationException e) {
                    ((MaisaBugReportDialogFragment) this.A01).A09 = false;
                    throw e;
                } catch (Throwable th) {
                    MaisaBugReportDialogFragment maisaBugReportDialogFragment3 = (MaisaBugReportDialogFragment) this.A01;
                    maisaBugReportDialogFragment3.A09 = false;
                    maisaBugReportDialogFragment3.A07 = false;
                    if (maisaBugReportDialogFragment3.isAdded()) {
                        C15700sj.A0I(AnonymousClass000.A00(356), "Failed to resolve MAISA HTS thread ID", th);
                        MaisaBugReportDialogFragment maisaBugReportDialogFragment4 = (MaisaBugReportDialogFragment) this.A01;
                        maisaBugReportDialogFragment4.A05 = maisaBugReportDialogFragment4.getString(2132028256);
                        MaisaBugReportDialogFragment maisaBugReportDialogFragment5 = (MaisaBugReportDialogFragment) this.A01;
                        maisaBugReportDialogFragment5.A08 = true;
                        MaisaBugReportDialogFragment.A06(maisaBugReportDialogFragment5);
                    }
                }
                if (!maisaBugReportDialogFragment.isAdded()) {
                    maisaBugReportDialogFragment.A09 = false;
                    return Unit.INSTANCE;
                }
                maisaBugReportDialogFragment.A04 = str3;
                maisaBugReportDialogFragment.A09 = false;
                maisaBugReportDialogFragment.A07 = true;
                if (str3 == null) {
                    str3 = AbstractC23094Bac.A0W(maisaBugReportDialogFragment, 2132028256);
                }
                maisaBugReportDialogFragment.A05 = str3;
                MaisaBugReportDialogFragment maisaBugReportDialogFragment6 = (MaisaBugReportDialogFragment) this.A01;
                maisaBugReportDialogFragment6.A08 = false;
                MaisaBugReportDialogFragment.A06(maisaBugReportDialogFragment6);
                return Unit.INSTANCE;
            case 20:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    QrCodeBottomSheetFragment qrCodeBottomSheetFragment = (QrCodeBottomSheetFragment) A01(obj3, this);
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    boolean A10 = AnonymousClass002.A10(qrCodeBottomSheetFragment.A04);
                    this.A00 = 1;
                    collect = qrCodeBottomSheetFragment.A2M(A10, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 21:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                User A0e = AbstractC23098Bag.A0e();
                if (A0e != null) {
                    userKey = A0e.A0p;
                    str = A0e.A04();
                    if (str != null) {
                        break;
                    }
                } else {
                    userKey = null;
                }
                str = null;
                String A0Y = AbstractC213619x.A0Y(((C52609Q1t) this.A01).A00.getApplicationContext().getResources(), 2132036809);
                if (A0e == null || (str2 = A0e.A1T) == null || AbstractC55123RLn.A01(((C52609Q1t) this.A01).A03, false)) {
                    str2 = null;
                }
                C42662Hp A0S = AbstractC51768PlK.A0S(((C52609Q1t) this.A01).A04);
                MutableLiveData mutableLiveData = ((C52609Q1t) this.A01).A02;
                String A00 = (str2 == null || str2.length() == 0) ? null : AbstractC55123RLn.A00(str2);
                Integer num = C0PC.A00;
                A0S.A00(mutableLiveData, new RRB(null, userKey, null, num, null, null, str, A00, A0Y, true, true, true, false));
                C1FN.A03(num, C22331En.A00, new UserQrCodeViewModel$1$1((C52609Q1t) this.A01, null), C1EJ.A0A());
                return Unit.INSTANCE;
            case 22:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C8Oi c8Oi2 = (C8Oi) A01(obj3, this);
                    this.A00 = 1;
                    obj2 = c8Oi2.AVZ(this);
                    A11 = enumC23891Lj8;
                    if (obj2 != A11) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 23:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        Qw9 qw9 = (Qw9) this.A01;
                        InterfaceC102348j4H interfaceC102348j4H = qw9.A03;
                        Long A0m = C5N9.A0m(qw9.A00);
                        this.A00 = 1;
                        obj3 = interfaceC102348j4H.invoke(A0m, this);
                        if (obj3 == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    }
                    c53579QgK = (AbstractC54108Qq6) obj3;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0L("InstantsMediaReplySendAttempt", "media_reply_write: %s", AnonymousClass001.A0e(e3));
                    c53579QgK = new C53579QgK();
                    c53579QgK.A00 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                Qw9 qw92 = (Qw9) this.A01;
                synchronized (qw92.A02) {
                    qw92.A01 = c53579QgK;
                }
                return c53579QgK;
            case 24:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    this.A00 = 1;
                    if (C1TV.A01(this, Operation.DEFAULT_OP_TIMEOUT_MS) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                }
                RRC rrc = (RRC) this.A01;
                if (!rrc.A0B) {
                    RRC.A01(rrc, "gif_reply_images_timed_out");
                }
                return Unit.INSTANCE;
            case 25:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((C56019RnH) A01(obj3, this)).A04.A01();
                return Unit.INSTANCE;
            case 26:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C55279RUx.A01((C55279RUx) A01(obj3, this));
                return Unit.INSTANCE;
            case 27:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C55279RUx.A01((C55279RUx) A01(obj3, this));
                return Unit.INSTANCE;
            case 28:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MsgrQuicksnapCreationEngineInUseFlagV2Impl.A04((MsgrQuicksnapCreationEngineInUseFlagV2Impl) A01(obj3, this));
                return Unit.INSTANCE;
            case 29:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MsgrQuicksnapCreationEngineInUseFlagV2Impl.A04((MsgrQuicksnapCreationEngineInUseFlagV2Impl) A01(obj3, this));
                return Unit.INSTANCE;
            case 30:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((MsgrQuicksnapCreationEngineInUseFlagV2Impl) A01(obj3, this)).A06.A03();
                return MsgrQuicksnapCreationEngineInUseFlagV2Impl.A02((MsgrQuicksnapCreationEngineInUseFlagV2Impl) this.A01);
            case 31:
                if (this.A00 == 0) {
                    return MsgrQuicksnapCreationEngineInUseFlagV2Impl.A02((MsgrQuicksnapCreationEngineInUseFlagV2Impl) A01(obj3, this));
                }
                throw AbstractC213519w.A0f();
            case 32:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                MsgrQuicksnapCreationEngineInUseFlagV2Impl.A05((MsgrQuicksnapCreationEngineInUseFlagV2Impl) A01(obj3, this));
                return Unit.INSTANCE;
            case 33:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    MsgrQuicksnapCreationEngineInUseFlagV2Impl msgrQuicksnapCreationEngineInUseFlagV2Impl = (MsgrQuicksnapCreationEngineInUseFlagV2Impl) A01(obj3, this);
                    this.A00 = 1;
                    collect = msgrQuicksnapCreationEngineInUseFlagV2Impl.A08(this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 34:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A01(obj3, this));
                return Unit.INSTANCE;
            case 35:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C52177Psb c52177Psb = (C52177Psb) A01(obj3, this);
                RTY rty = C52177Psb.A0Z;
                C54311Qta c54311Qta = c52177Psb.A0W;
                if (c54311Qta != null && ((rhc = c54311Qta.A00.A03) == null || !rhc.A00(c54311Qta.A01))) {
                    C52177Psb.A08(c54311Qta, (C52177Psb) this.A01);
                }
                return Unit.INSTANCE;
            case 36:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                try {
                    return ((C52184Psi) AbstractC213519w.A0l(((C54357Quo) A01(obj3, this)).A01.A00)).A07(EnumC52185Psj.A02, C0PC.A00, "capture", ".jpg");
                } catch (Exception e4) {
                    C15700sj.A0O("SendToManyCameraLauncher", e4, "Could not create the capture file");
                    return null;
                }
            case 37:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    Q61 q61 = (Q61) A01(obj3, this);
                    SendToManyMediaIntakeRunner sendToManyMediaIntakeRunner = q61.A0D;
                    if (sendToManyMediaIntakeRunner == null) {
                        C65054Vlt.A1C("intakeRunner");
                        throw C0PS.createAndThrow();
                    }
                    Context requireContext = q61.requireContext();
                    Q61 q612 = (Q61) this.A01;
                    FbUserSession fbUserSession2 = q612.A01;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C52390PwM A1G = AbstractC51768PlK.A1G(q612, 28);
                    C51803Plz A1H = AbstractC51768PlK.A1H(q612, 19);
                    C51803Plz A1H2 = AbstractC51768PlK.A1H(q612, 20);
                    this.A00 = 1;
                    collect = C1F3.A00(this, new C50629PGp(requireContext, fbUserSession2, sendToManyMediaIntakeRunner, A1G, A1H2, A1H, null, 16));
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 38:
                Object obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return AbstractC23093Bab.A0l(obj4 instanceof C124556Ko);
            case 39:
                Object obj5 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return AbstractC23093Bab.A0l(obj5 instanceof C124556Ko);
            case 40:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    SendToManyCustomListReader sendToManyCustomListReader = ((SendToManyCustomListStore) A01(obj3, this)).A03;
                    this.A00 = 1;
                    obj2 = sendToManyCustomListReader.A04(this);
                    A11 = enumC23891Lj11;
                    if (obj2 != A11) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 41:
            case 43:
                SendToManyDeviceListStore.State state = (SendToManyDeviceListStore.State) this.A01;
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj3);
                    this.A01 = null;
                    this.A00 = 1;
                    obj2 = state.A03(this);
                    A11 = enumC23891Lj12;
                    if (obj2 != A11) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 42:
                SendToManyDeviceListStore.State state2 = (SendToManyDeviceListStore.State) this.A01;
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    this.A01 = state2;
                    this.A00 = 1;
                    obj3 = state2.A03(this);
                    if (obj3 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                }
                Iterable iterable = (Iterable) obj3;
                A11 = AbstractC213719y.A0w(iterable);
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    A11.add(state2.A00((C54515Qxx) it.next()));
                }
            case 44:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                List list2 = (List) A01(obj3, this);
                A11 = AnonymousClass001.A11();
                for (Object obj6 : list2) {
                    MediaResource mediaResource = (MediaResource) obj6;
                    if (R21.A00(mediaResource.A0H) && ((uri = mediaResource.A0F) == null || R21.A00(uri))) {
                        A11.add(obj6);
                    }
                }
            case 45:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    obj2 = A02(obj3, this);
                    A11 = enumC23891Lj14;
                    if (obj2 != A11) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 46:
                if (this.A00 == 0) {
                    return ((Function0) A01(obj3, this)).invoke();
                }
                throw AbstractC213519w.A0f();
            case 47:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    Q25 q25 = (Q25) A01(obj3, this);
                    C3BZ A022 = AbstractC393820d.A02(SMp.A00, q25.A0A.CMd(), C20U.A02(new C102369j4k(q25.A0N, 69)));
                    C57192SKj c57192SKj = new C57192SKj(q25, 13);
                    this.A00 = 1;
                    collect = A022.collect(c57192SKj, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 48:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    Q25 q252 = (Q25) A01(obj3, this);
                    InterfaceC27615Dvv CMd = q252.A0A.CMd();
                    C57192SKj c57192SKj2 = new C57192SKj(q252, 14);
                    this.A00 = 1;
                    if (CMd.collect(c57192SKj2, this) == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                }
                throw new C0T3();
            case 49:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    Q25 q253 = (Q25) A01(obj3, this);
                    InterfaceC27615Dvv interfaceC27615Dvv = q253.A0C.A09;
                    C57192SKj c57192SKj3 = new C57192SKj(q253, 15);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c57192SKj3, this) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                }
                throw new C0T3();
            case 50:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    Q25 q254 = (Q25) A01(obj3, this);
                    InterfaceC27615Dvv interfaceC27615Dvv2 = q254.A0C.A09;
                    C57192SKj c57192SKj4 = new C57192SKj(q254, 16);
                    this.A00 = 1;
                    if (interfaceC27615Dvv2.collect(c57192SKj4, this) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                }
                throw new C0T3();
            case 51:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    InterfaceC57510SZh interfaceC57510SZh = ((Q25) A01(obj3, this)).A0A;
                    this.A00 = 1;
                    collect = interfaceC57510SZh.G1p(this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 52:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C52220PtL c52220PtL = (C52220PtL) A01(obj3, this);
                    java.util.Set set = C52220PtL.A08;
                    C4N8 c4n8 = ((C52221PtM) AbstractC213519w.A0l(c52220PtL.A04)).A0C;
                    Object obj7 = this.A01;
                    C52238Pte c52238Pte = new C52238Pte(obj7, c4n8, 1);
                    C57192SKj c57192SKj5 = new C57192SKj(obj7, 17);
                    this.A00 = 1;
                    collect = c52238Pte.collect(c57192SKj5, this);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                return Unit.INSTANCE;
            case 53:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Activity activity = ((RF6) A01(obj3, this)).A01;
                if (activity != null) {
                    activity.finish();
                }
                return Unit.INSTANCE;
            case 54:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                ((AbstractC73010ZcJ) A01(obj3, this)).A1k();
                return Unit.INSTANCE;
            case 55:
                if (this.A00 == 0) {
                    return ((Function0) A01(obj3, this)).invoke();
                }
                throw AbstractC213519w.A0f();
            case 56:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C8Oi c8Oi3 = (C8Oi) A01(obj3, this);
                    this.A00 = 1;
                    obj2 = c8Oi3.AVZ(this);
                    A11 = enumC23891Lj18;
                    if (obj2 != A11) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 57:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    C8Oi c8Oi4 = (C8Oi) A01(obj3, this);
                    this.A00 = 1;
                    obj2 = c8Oi4.AVZ(this);
                    A11 = enumC23891Lj19;
                    if (obj2 != A11) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
            case 58:
                AbstractC74875aHm abstractC74875aHm = (AbstractC74875aHm) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Boolean.valueOf(abstractC74875aHm.A00() instanceof GetAttestKeyResponse);
            case 59:
                AbstractC74875aHm abstractC74875aHm2 = (AbstractC74875aHm) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Boolean.valueOf(abstractC74875aHm2.A00() instanceof ListAttestKeysResponse);
            case 60:
                AbstractC74875aHm abstractC74875aHm3 = (AbstractC74875aHm) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return Boolean.valueOf(abstractC74875aHm3.A00() instanceof SignPayloadResponse);
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52222PtN(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }
}
