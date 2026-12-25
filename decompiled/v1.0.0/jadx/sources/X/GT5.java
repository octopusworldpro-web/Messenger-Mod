package X;

import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.gestures.PressGestureScopeImpl;
import androidx.compose.material3.internal.AnchoredDraggableState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProduceStateScopeImpl;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.hatchkit.MuseInboxFabAnimationKt;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue;
import com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationAuthLifecycle;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationMintObserver;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceStore;
import com.meta.hatch.api.HatchSession;
import com.meta.hatch.ccv.nativeflow.HatchCheckoutClient;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.onboarding.HatchOnboardingBackgroundRefresh;
import com.meta.hatch.onboarding.HatchOnboardingEntryContext;
import com.meta.hatch.onboarding.HatchOnboardingStateManager;
import com.meta.hatch.registry.HatchMessageSender;
import com.meta.hatch.ui.ccv.HatchCcvViewModel;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GT5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT5(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, GT5 gt5) {
        AnonymousClass054.A01(obj);
        return gt5.A03;
    }

    public static Object A02(Object obj, GT5 gt5) {
        AnonymousClass054.A01(obj);
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) gt5.A03;
        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) gt5.A01;
        ProduceStateScopeImpl produceStateScopeImpl = new ProduceStateScopeImpl((MutableState) gt5.A02, interfaceC27704DxS.getCoroutineContext());
        gt5.A00 = 1;
        return interfaceC102348j4H.invoke(produceStateScopeImpl, gt5);
    }

    public static GT5 A03(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        return new GT5(obj, obj2, obj3, c4i3, i);
    }

    public static GT5 A04(Object obj, C4I3 c4i3, int i) {
        return new GT5(obj, c4i3, i, 42);
    }

    public static void A05(GT5 gt5, int i) {
        gt5.A02 = null;
        gt5.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        Object obj6;
        Object obj7;
        int i3;
        Object obj8;
        Object obj9;
        int i4;
        Object obj10;
        Object obj11;
        Object obj12;
        int i5;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 0;
                GT5 gt5 = new GT5(obj2, c4i3, obj3, i);
                gt5.A03 = obj;
                return gt5;
            case 1:
                return A03(this.A02, this.A01, this.A03, c4i3, 1);
            case 2:
                obj8 = this.A02;
                obj9 = this.A01;
                i4 = 2;
                GT5 gt52 = new GT5(obj9, c4i3, obj8, i4);
                gt52.A03 = obj;
                return gt52;
            case 3:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 3;
                GT5 gt53 = new GT5(obj5, obj4, c4i3, i2);
                gt53.A02 = obj;
                return gt53;
            case 4:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 4;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 5:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 5;
                GT5 gt532 = new GT5(obj5, obj4, c4i3, i2);
                gt532.A02 = obj;
                return gt532;
            case 6:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 6;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 7:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 7;
                GT5 gt54 = new GT5(obj6, obj7, c4i3, i3);
                gt54.A02 = obj;
                return gt54;
            case 8:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 8;
                GT5 gt5322 = new GT5(obj5, obj4, c4i3, i2);
                gt5322.A02 = obj;
                return gt5322;
            case 9:
                return new GT5((PressGestureScopeImpl) this.A03, (C96236gsv) this.A01, c4i3, (Function3) this.A02, 9);
            case 10:
                return new GT5((PressGestureScopeImpl) this.A03, (C96236gsv) this.A01, c4i3, (Function3) this.A02, 10);
            case 11:
                return new GT5((PressGestureScopeImpl) this.A02, (C96236gsv) this.A03, c4i3, (Function3) this.A01, 11);
            case 12:
                obj8 = this.A02;
                obj9 = this.A01;
                i4 = 12;
                GT5 gt522 = new GT5(obj9, c4i3, obj8, i4);
                gt522.A03 = obj;
                return gt522;
            case 13:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 13;
                GT5 gt542 = new GT5(obj6, obj7, c4i3, i3);
                gt542.A02 = obj;
                return gt542;
            case 14:
                obj8 = this.A02;
                obj9 = this.A01;
                i4 = 14;
                GT5 gt5222 = new GT5(obj9, c4i3, obj8, i4);
                gt5222.A03 = obj;
                return gt5222;
            case 15:
                obj8 = this.A02;
                obj9 = this.A01;
                i4 = 15;
                GT5 gt52222 = new GT5(obj9, c4i3, obj8, i4);
                gt52222.A03 = obj;
                return gt52222;
            case 16:
                return A03(this.A02, this.A01, this.A03, c4i3, 16);
            case 17:
                obj8 = this.A02;
                obj9 = this.A01;
                i4 = 17;
                GT5 gt522222 = new GT5(obj9, c4i3, obj8, i4);
                gt522222.A03 = obj;
                return gt522222;
            case 18:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 18;
                GT5 gt5422 = new GT5(obj6, obj7, c4i3, i3);
                gt5422.A02 = obj;
                return gt5422;
            case 19:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 19;
                GT5 gt54222 = new GT5(obj6, obj7, c4i3, i3);
                gt54222.A02 = obj;
                return gt54222;
            case 20:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 20;
                GT5 gt55 = new GT5(obj2, c4i3, obj3, i);
                gt55.A03 = obj;
                return gt55;
            case 21:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 21;
                GT5 gt552 = new GT5(obj2, c4i3, obj3, i);
                gt552.A03 = obj;
                return gt552;
            case 22:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 22;
                GT5 gt5522 = new GT5(obj2, c4i3, obj3, i);
                gt5522.A03 = obj;
                return gt5522;
            case 23:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 23;
                GT5 gt55222 = new GT5(obj2, c4i3, obj3, i);
                gt55222.A03 = obj;
                return gt55222;
            case 24:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 24;
                GT5 gt552222 = new GT5(obj2, c4i3, obj3, i);
                gt552222.A03 = obj;
                return gt552222;
            case 25:
                return A03(this.A02, this.A01, this.A03, c4i3, 25);
            case 26:
                return A03(this.A02, this.A01, this.A03, c4i3, 26);
            case 27:
                return new GT5(this.A01, this.A03, c4i3, 27);
            case 28:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 28;
                GT5 gt542222 = new GT5(obj6, obj7, c4i3, i3);
                gt542222.A02 = obj;
                return gt542222;
            case 29:
                return A03(this.A02, this.A01, this.A03, c4i3, 29);
            case 30:
                return A03(this.A02, this.A01, this.A03, c4i3, 30);
            case 31:
                return A03(this.A02, this.A01, this.A03, c4i3, 31);
            case 32:
                GT5 A04 = A04(this.A03, c4i3, 32);
                A04.A01 = obj;
                return A04;
            case 33:
                return new GT5(this.A01, this.A03, c4i3, 33);
            case 34:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 34;
                GT5 gt5422222 = new GT5(obj6, obj7, c4i3, i3);
                gt5422222.A02 = obj;
                return gt5422222;
            case 35:
                return A04(this.A03, c4i3, 35);
            case 36:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 36;
                GT5 gt53222 = new GT5(obj5, obj4, c4i3, i2);
                gt53222.A02 = obj;
                return gt53222;
            case 37:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 37;
                GT5 gt532222 = new GT5(obj5, obj4, c4i3, i2);
                gt532222.A02 = obj;
                return gt532222;
            case 38:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 38;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 39:
                return new GT5(this.A01, this.A03, c4i3, 39);
            case 40:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 40;
                GT5 gt54222222 = new GT5(obj6, obj7, c4i3, i3);
                gt54222222.A02 = obj;
                return gt54222222;
            case 41:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 41;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 42:
                GT5 gt56 = new GT5(this.A03, c4i3, 42, 42);
                gt56.A01 = obj;
                return gt56;
            case 43:
                return new GT5(this.A01, c4i3, 43);
            case 44:
                return new GT5(this.A01, c4i3, this.A02, 44);
            case 45:
                return A03(this.A02, this.A01, this.A03, c4i3, 45);
            case 46:
                return A03(this.A02, this.A01, this.A03, c4i3, 46);
            case 47:
                Object obj13 = this.A03;
                return A03(this.A02, this.A01, obj13, c4i3, 47);
            case 48:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 48;
                GT5 gt5322222 = new GT5(obj5, obj4, c4i3, i2);
                gt5322222.A02 = obj;
                return gt5322222;
            case 49:
                return new GT5(this.A01, this.A03, c4i3, 49);
            case 50:
                GT5 A042 = A04(this.A03, c4i3, 50);
                A042.A01 = obj;
                return A042;
            case 51:
                obj8 = this.A02;
                obj9 = this.A01;
                i4 = 51;
                GT5 gt5222222 = new GT5(obj9, c4i3, obj8, i4);
                gt5222222.A03 = obj;
                return gt5222222;
            case 52:
                GT5 A043 = A04(this.A03, c4i3, 52);
                A043.A01 = obj;
                return A043;
            case 53:
                Object obj14 = this.A03;
                return A03(this.A02, this.A01, obj14, c4i3, 53);
            case 54:
                Object obj15 = this.A03;
                return A03(this.A02, this.A01, obj15, c4i3, 54);
            case 55:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 55;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 56:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 56;
                GT5 gt542222222 = new GT5(obj6, obj7, c4i3, i3);
                gt542222222.A02 = obj;
                return gt542222222;
            case 57:
                obj6 = this.A01;
                obj7 = this.A03;
                i3 = 57;
                GT5 gt5422222222 = new GT5(obj6, obj7, c4i3, i3);
                gt5422222222.A02 = obj;
                return gt5422222222;
            case 58:
                return new GT5(this.A01, c4i3, this.A02, 58);
            case 59:
                return A03(this.A02, this.A01, this.A03, c4i3, 59);
            case 60:
                return A03(this.A02, this.A01, this.A03, c4i3, 60);
            case 61:
                GT5 A044 = A04(this.A03, c4i3, 61);
                A044.A01 = obj;
                return A044;
            case 62:
                return new GT5(this.A01, this.A03, c4i3, 62);
            case 63:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 63;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 64:
                return new GT5((MsgrInstantsReplyTripHold) this.A02, (C66245WJz) this.A03, c4i3, (InterfaceC27615Dvv) this.A01, 64);
            case 65:
                return new GT5((MsgrInstantsReplyTripHold) this.A02, (C66245WJz) this.A03, c4i3, (InterfaceC27615Dvv) this.A01, 65);
            case 66:
                return new GT5(this.A01, c4i3, this.A02, 66);
            case 67:
                Object obj16 = this.A03;
                return A03(this.A02, this.A01, obj16, c4i3, 67);
            case 68:
                return A03(this.A02, this.A01, this.A03, c4i3, 68);
            case 69:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 69;
                GT5 gt53222222 = new GT5(obj5, obj4, c4i3, i2);
                gt53222222.A02 = obj;
                return gt53222222;
            case 70:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 70;
                GT5 gt532222222 = new GT5(obj5, obj4, c4i3, i2);
                gt532222222.A02 = obj;
                return gt532222222;
            case 71:
                obj4 = this.A03;
                obj5 = this.A01;
                i2 = 71;
                GT5 gt5322222222 = new GT5(obj5, obj4, c4i3, i2);
                gt5322222222.A02 = obj;
                return gt5322222222;
            case 72:
                return new GT5(this.A01, this.A03, c4i3, 72);
            case 73:
                return new GT5(this.A01, this.A03, c4i3, 73);
            case 74:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 74;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 75:
                Object obj17 = this.A03;
                return A03(this.A02, this.A01, obj17, c4i3, 75);
            case 76:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 76;
                return A03(obj11, obj12, obj10, c4i3, i5);
            case 77:
                return A04(this.A03, c4i3, 77);
            case 78:
                Object obj18 = this.A03;
                return A03(this.A02, this.A01, obj18, c4i3, 78);
            case 79:
                GT5 gt57 = new GT5(this.A01, c4i3, 79);
                gt57.A02 = obj;
                return gt57;
            case 80:
                obj2 = this.A01;
                obj3 = this.A02;
                i = 80;
                GT5 gt5522222 = new GT5(obj2, c4i3, obj3, i);
                gt5522222.A03 = obj;
                return gt5522222;
            default:
                obj10 = this.A03;
                obj11 = this.A02;
                obj12 = this.A01;
                i5 = 81;
                return A03(obj11, obj12, obj10, c4i3, i5);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        GT5 gt5;
        switch (this.$t) {
            case 35:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 35;
                gt5 = A04(obj3, c4i3, i);
                break;
            case 43:
                gt5 = new GT5(this.A01, (C4I3) obj2, 43);
                break;
            case 77:
                c4i3 = (C4I3) obj2;
                obj3 = this.A03;
                i = 77;
                gt5 = A04(obj3, c4i3, i);
                break;
            default:
                gt5 = (GT5) C5N9.A19(obj2, obj, this);
                break;
        }
        return gt5.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x144e, code lost:
    
        if (r0 != r7) goto L894;
     */
    /* JADX WARN: Code restructure failed: missing block: B:925:0x13a7, code lost:
    
        if (r7 == r1) goto L867;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:142:0x09e7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:513:0x1280 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:514:0x13a9 A[PHI: r1
      0x13a9: PHI (r1v224 java.lang.Object) = 
      (r1v10 java.lang.Object)
      (r1v15 java.lang.Object)
      (r1v39 java.lang.Object)
      (r1v128 java.lang.Object)
      (r1v154 java.lang.Object)
      (r1v166 java.lang.Object)
      (r1v172 java.lang.Object)
      (r1v208 java.lang.Object)
      (r1v225 java.lang.Object)
     binds: [B:925:0x13a7, B:907:0x134d, B:875:0x1379, B:741:0x0f31, B:688:0x0e05, B:651:0x11d6, B:643:0x0d08, B:565:0x0b47, B:512:0x127e] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:652:0x11d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:676:0x1241 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:876:0x137b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0190 A[Catch: all -> 0x01df, TryCatch #9 {all -> 0x01df, blocks: (B:80:0x01bf, B:110:0x01cf, B:111:0x01d2, B:84:0x0187, B:85:0x018a, B:87:0x0190, B:90:0x0193, B:92:0x019d, B:96:0x0151, B:97:0x0154, B:99:0x0160, B:101:0x016e, B:104:0x01d3, B:106:0x0142, B:79:0x013a, B:93:0x01a0), top: B:74:0x0130, inners: #7 }] */
    /* JADX WARN: Removed duplicated region for block: B:893:0x1300  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0193 A[Catch: all -> 0x01df, TryCatch #9 {all -> 0x01df, blocks: (B:80:0x01bf, B:110:0x01cf, B:111:0x01d2, B:84:0x0187, B:85:0x018a, B:87:0x0190, B:90:0x0193, B:92:0x019d, B:96:0x0151, B:97:0x0154, B:99:0x0160, B:101:0x016e, B:104:0x01d3, B:106:0x0142, B:79:0x013a, B:93:0x01a0), top: B:74:0x0130, inners: #7 }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.3Ar, X.4I3, X.GT5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v151, types: [X.GT5] */
    /* JADX WARN: Type inference failed for: r0v157, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v162, types: [X.GT5] */
    /* JADX WARN: Type inference failed for: r0v168, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v35, types: [X.4I3, X.GT5] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v160, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r1v165, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r1v189, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r1v306, types: [X.8Oi, X.8Ol] */
    /* JADX WARN: Type inference failed for: r1v333, types: [com.facebook.messaging.quicksnap.consumption.viewer.singlestack.MsgrInstantsReplyTripHold] */
    /* JADX WARN: Type inference failed for: r1v371 */
    /* JADX WARN: Type inference failed for: r1v372 */
    /* JADX WARN: Type inference failed for: r2v146, types: [X.Gph] */
    /* JADX WARN: Type inference failed for: r2v155, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r2v186, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r2v19, types: [X.20V, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v224, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r2v235, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r2v262 */
    /* JADX WARN: Type inference failed for: r2v263 */
    /* JADX WARN: Type inference failed for: r2v264 */
    /* JADX WARN: Type inference failed for: r2v32, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r2v33, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r2v44, types: [com.facebook.messaging.muteng.queue.DefaultMutationEngineQueue] */
    /* JADX WARN: Type inference failed for: r3v109, types: [X.4aF] */
    /* JADX WARN: Type inference failed for: r3v111, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r3v114, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r3v121, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r3v133, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r3v149 */
    /* JADX WARN: Type inference failed for: r3v150 */
    /* JADX WARN: Type inference failed for: r3v31, types: [X.DsN] */
    /* JADX WARN: Type inference failed for: r3v38, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r3v42, types: [X.4Jg] */
    /* JADX WARN: Type inference failed for: r3v48, types: [X.52A] */
    /* JADX WARN: Type inference failed for: r3v50, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r4v101, types: [X.4N8] */
    /* JADX WARN: Type inference failed for: r4v61, types: [X.4N8, X.Dvv] */
    /* JADX WARN: Type inference failed for: r4v94, types: [X.20L, X.3Gb] */
    /* JADX WARN: Type inference failed for: r5v21, types: [X.DsM, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v41, types: [X.DsN, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v71, types: [X.20L, X.3Gb] */
    /* JADX WARN: Type inference failed for: r5v72, types: [X.20L, X.3Gb] */
    /* JADX WARN: Type inference failed for: r5v76, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r5v78, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r5v80, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r5v82, types: [X.j4H] */
    /* JADX WARN: Type inference failed for: r5v88, types: [X.20L, X.3Gb] */
    /* JADX WARN: Type inference failed for: r5v97, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r6v13, types: [X.DsM] */
    /* JADX WARN: Type inference failed for: r6v71, types: [kotlin.jvm.functions.Function3] */
    /* JADX WARN: Type inference failed for: r7v31, types: [X.4Jg, X.Pks, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v61, types: [X.20L, X.3Gb] */
    /* JADX WARN: Type inference failed for: r9v24 */
    /* JADX WARN: Type inference failed for: r9v25, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v27, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r9v30 */
    /* JADX WARN: Type inference failed for: r9v31 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:858:0x1310 -> B:852:0x12e7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:895:0x13c4 -> B:887:0x1398). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        C3F6 A05;
        Object A0Q;
        Object obj3;
        HatchCheckoutClient hatchCheckoutClient;
        EO1 eo1;
        EnumC23891Lj enumC23891Lj;
        C20V c20v;
        ?? r2;
        EnumC23891Lj enumC23891Lj2;
        EnumC23891Lj enumC23891Lj3;
        Object A00;
        EnumC23891Lj enumC23891Lj4;
        ?? r3;
        Object obj4;
        Object fnD;
        ?? r1;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C58792yF c58792yF;
        Object obj5;
        InterfaceC32116Gor interfaceC32116Gor;
        ArrayList A11;
        Long A0O;
        EnumC23891Lj enumC23891Lj5;
        Object A002;
        Object A0S;
        Object A01;
        MutableState mutableState;
        Unit unit;
        PRK prk;
        PRK prk2;
        ?? r0 = this;
        Object obj6 = obj;
        switch (r0.$t) {
            case 0:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i = r0.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                Object A012 = A01(obj6, r0);
                ?? A003 = AbstractC96329guS.A00(new C57965ShN(r0.A01, 0));
                G7M g7m = new G7M(0, A012, r0.A01, r0.A02);
                r0.A00 = 1;
                A002 = A003.collect(g7m, r0);
                if (A002 == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i2 = r0.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj6);
                    ?? r32 = (InterfaceC102348j4H) r0.A02;
                    Object obj7 = r0.A03;
                    r0.A00 = 1;
                    if (r32.invoke(obj7, r0) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                C1F3.A04(new C27765Dyx(), (InterfaceC27704DxS) r0.A01);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i3 = r0.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                Object A013 = A01(obj6, r0);
                C58792yF A1C = AbstractC166108Oq.A1C();
                ?? A004 = AbstractC96329guS.A00((Function0) r0.A02);
                G7M g7m2 = new G7M(1, A013, r0.A01, A1C);
                r0.A00 = 1;
                A002 = A004.collect(g7m2, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i4 = r0.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj6);
                        Object obj8 = r0.A02;
                        AbstractC27618Dvy.A1O(((C29542FbK) r0.A03).A04, true);
                        ?? r22 = (InterfaceC102348j4H) r0.A01;
                        r0.A00 = 1;
                        if (r22.invoke(obj8, r0) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27618Dvy.A1O(((C29542FbK) r0.A03).A04, false);
                    r0 = Unit.INSTANCE;
                    return r0;
                } catch (Throwable th) {
                    th = th;
                    mutableState = ((C29542FbK) r0.A03).A04;
                    AbstractC27618Dvy.A1O(mutableState, false);
                    throw th;
                }
            case 4:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = r0.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                C29542FbK c29542FbK = (C29542FbK) A01(obj6, r0);
                FEx fEx = c29542FbK.A00;
                InterfaceC101136igL interfaceC101136igL = c29542FbK.A01;
                Object obj9 = r0.A02;
                GT5 gt5 = new GT5(r0.A01, c29542FbK, (C4I3) null, 3);
                r0.A00 = 1;
                A002 = C1F3.A00(r0, new GSX(obj9, fEx, interfaceC101136igL, gt5, null, 0));
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i6 = r0.A00;
                try {
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj6);
                        Object obj10 = r0.A02;
                        AbstractC27618Dvy.A1O(((C29544FbM) r0.A03).A02, true);
                        ?? r23 = (InterfaceC102348j4H) r0.A01;
                        r0.A00 = 1;
                        if (r23.invoke(obj10, r0) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    AbstractC27618Dvy.A1O(((C29544FbM) r0.A03).A02, false);
                    r0 = Unit.INSTANCE;
                    return r0;
                } catch (Throwable th2) {
                    th = th2;
                    mutableState = ((C29544FbM) r0.A03).A02;
                    AbstractC27618Dvy.A1O(mutableState, false);
                    throw th;
                }
            case 6:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = r0.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                C29544FbM c29544FbM = (C29544FbM) A01(obj6, r0);
                FEx fEx2 = c29544FbM.A00;
                InterfaceC31679Ggm interfaceC31679Ggm = c29544FbM.A01;
                Object obj11 = r0.A02;
                GT5 gt52 = new GT5(r0.A01, c29544FbM, (C4I3) null, 5);
                r0.A00 = 1;
                A002 = C1F3.A00(r0, new GSX(obj11, fEx2, interfaceC31679Ggm, gt52, null, 0));
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i8 = r0.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                Object obj12 = r0.A02;
                ?? r5 = (InterfaceC102348j4H) r0.A01;
                C30675G5m c30675G5m = new C30675G5m(r0.A03, obj12, 2);
                r0.A00 = 1;
                A002 = r5.invoke(c30675G5m, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i9 = r0.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                Object obj13 = r0.A02;
                C27757Dyp c27757Dyp = (C27757Dyp) r0.A03;
                ?? r6 = c27757Dyp.A03;
                long j = ((C92718fiI) r0.A01).A00;
                float f = c27757Dyp.A04 ? -1.0f : 1.0f;
                long A0C = AbstractC27624Dw4.A0C(AbstractC27619Dvz.A00(j) * f, AbstractC27619Dvz.A01(j, 4294967295L) * f);
                EnumC28074EDt enumC28074EDt = c27757Dyp.A01;
                Function3 function3 = EfU.A00;
                Float f2 = new Float(enumC28074EDt == EnumC28074EDt.A03 ? AbstractC27622Dw2.A01(A0C) : AbstractC27622Dw2.A02(A0C));
                r0.A00 = 1;
                A002 = r6.invoke(obj13, f2, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i10 = r0.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                ?? r52 = (Function3) r0.A02;
                Object obj14 = r0.A03;
                C98281hdA A0G = AbstractC27617Dvx.A0G(((C96236gsv) r0.A01).A04);
                r0.A00 = 1;
                A002 = r52.invoke(obj14, A0G, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 10:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i11 = r0.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                ?? r53 = (Function3) r0.A02;
                Object obj15 = r0.A03;
                C98281hdA A0G2 = AbstractC27617Dvx.A0G(((C96236gsv) r0.A01).A04);
                r0.A00 = 1;
                A002 = r53.invoke(obj15, A0G2, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 11:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i12 = r0.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                ?? r54 = (Function3) r0.A01;
                Object obj16 = r0.A02;
                C98281hdA A0G3 = AbstractC27617Dvx.A0G(((C96236gsv) r0.A03).A04);
                r0.A00 = 1;
                A002 = r54.invoke(obj16, A0G3, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 12:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i13 = r0.A00;
                if (i13 == 0) {
                    A01 = A01(obj6, r0);
                    ?? r24 = (C3F6) r0.A02;
                    r0.A03 = A01;
                    r0.A00 = 1;
                    if (r24.Ecz(r0) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i13 != 1) {
                        if (i13 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A01 = r0.A03;
                    AnonymousClass054.A01(obj6);
                }
                ?? r33 = (InterfaceC102348j4H) r0.A01;
                r0.A03 = null;
                r0.A00 = 2;
                A002 = r33.invoke(A01, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 13:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i14 = r0.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) r0.A02;
                AbstractC27617Dvx.A1G(C0PC.A0N, new C27666Dwn(r0.A03, null, 3), interfaceC27704DxS);
                InterfaceC32075GoC interfaceC32075GoC = (InterfaceC32075GoC) r0.A01;
                GQ0 gq0 = new GQ0(interfaceC27704DxS, r0.A03, (C4I3) null, 3);
                r0.A00 = 1;
                A002 = ForEachGestureKt.A01(interfaceC32075GoC, r0, gq0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 14:
                if (r0.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) A01(obj6, r0);
                Integer num = C0PC.A0N;
                C27640DwL A02 = C27640DwL.A02(r0.A01, r0.A02, null, 8);
                C22331En c22331En = C22331En.A00;
                C1FN.A03(num, c22331En, A02, interfaceC27704DxS2);
                return C1FN.A03(num, c22331En, C27640DwL.A02(r0.A01, r0.A02, null, 9), interfaceC27704DxS2);
            case 15:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i15 = r0.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                Object A014 = A01(obj6, r0);
                ?? A005 = AbstractC96329guS.A00(new C30673G5k(r0.A02, 8));
                G7P g7p = new G7P(r0.A01, A014, 4);
                r0.A00 = 1;
                A002 = A005.collect(g7p, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 16:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i16 = r0.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj6);
                    ?? r34 = (InterfaceC102348j4H) r0.A02;
                    Object obj17 = r0.A03;
                    r0.A00 = 1;
                    if (r34.invoke(obj17, r0) == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                C1F3.A04(new C100593iU9(), (InterfaceC27704DxS) r0.A01);
                return Unit.INSTANCE;
            case 17:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i17 = r0.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                Object A015 = A01(obj6, r0);
                C58792yF A1C2 = AbstractC166108Oq.A1C();
                ?? A006 = AbstractC96329guS.A00((Function0) r0.A02);
                G7M g7m3 = new G7M(2, A015, r0.A01, A1C2);
                r0.A00 = 1;
                A002 = A006.collect(g7m3, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 18:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i18 = r0.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                Object obj18 = r0.A02;
                ?? r35 = (Function3) r0.A01;
                InterfaceC31685Ggs interfaceC31685Ggs = ((AnchoredDraggableState) r0.A03).A02;
                r0.A00 = 1;
                A002 = r35.invoke(interfaceC31685Ggs, obj18, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 19:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i19 = r0.A00;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C02460Cn c02460Cn = (C02460Cn) r0.A02;
                Object obj19 = c02460Cn.first;
                Object obj20 = c02460Cn.second;
                ?? r36 = (InterfaceC87864aF) r0.A01;
                InterfaceC31685Ggs interfaceC31685Ggs2 = ((AnchoredDraggableState) r0.A03).A02;
                r0.A00 = 1;
                A002 = r36.invoke(interfaceC31685Ggs2, obj19, obj20, r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 20:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i20 = r0.A00;
                if (i20 == 0) {
                    A002 = A02(obj6, r0);
                    if (A002 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                }
                if (i20 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 21:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i21 = r0.A00;
                if (i21 == 0) {
                    A002 = A02(obj6, r0);
                    if (A002 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                }
                if (i21 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 22:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i22 = r0.A00;
                if (i22 == 0) {
                    A002 = A02(obj6, r0);
                    if (A002 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                }
                if (i22 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 23:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i23 = r0.A00;
                if (i23 == 0) {
                    A002 = A02(obj6, r0);
                    if (A002 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                }
                if (i23 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 24:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i24 = r0.A00;
                if (i24 == 0) {
                    A002 = A02(obj6, r0);
                    if (A002 == enumC23891Lj5) {
                    }
                    return Unit.INSTANCE;
                }
                if (i24 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                return Unit.INSTANCE;
            case 25:
                obj2 = EnumC23891Lj.A02;
                int i25 = r0.A00;
                if (i25 != 0) {
                    if (i25 != 1 && i25 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                if (C65054Vlt.areEqual(r0.A02, C22331En.A00)) {
                    ?? r25 = (InterfaceC27418DsM) r0.A03;
                    C27634DwF A007 = C27634DwF.A00(r0.A01, 1);
                    r0.A00 = 1;
                    A0Q = r25.collect(A007, r0);
                    break;
                } else {
                    C4JG c4jg = (C4JG) r0.A02;
                    C27640DwL A022 = C27640DwL.A02(r0.A01, r0.A03, null, 18);
                    r0.A00 = 2;
                    A0Q = C1FN.A00(r0, c4jg, A022);
                    break;
                }
            case 26:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i26 = r0.A00;
                if (i26 != 0) {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                ?? A008 = AbstractC96329guS.A00(new C30673G5k((C98157hZY) r0.A02, 9));
                C100391iPq c100391iPq = new C100391iPq(0, r0.A02, r0.A03, r0.A01);
                r0.A00 = 1;
                A002 = A008.collect(new C32283GsZ(c100391iPq, 2), r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 27:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i27 = r0.A00;
                if (i27 == 0) {
                    AnonymousClass054.A01(obj6);
                    String[] strArr = (String[]) r0.A01;
                    Object[] copyOf = Arrays.copyOf(strArr, strArr.length);
                    C65054Vlt.A17(copyOf, 0);
                    A0S = AbstractC57732wO.A0S(copyOf);
                    ?? r26 = ((C67093bC) r0.A03).A0A;
                    r0.A02 = A0S;
                    r0.A00 = 1;
                    if (r26.emit(A0S, r0) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                } else {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0S = r0.A02;
                    AnonymousClass054.A01(obj6);
                }
                C25091Tg c25091Tg = ((C67093bC) r0.A03).A05;
                C65054Vlt.A13(A0S);
                ReentrantLock reentrantLock = c25091Tg.A07;
                reentrantLock.lock();
                try {
                    List A0h = AbstractC27619Dvz.A0h(c25091Tg.A05);
                    reentrantLock.unlock();
                    Iterator it = A0h.iterator();
                    while (it.hasNext()) {
                        it.next();
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th3) {
                    reentrantLock.unlock();
                    throw th3;
                }
            case 28:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) r0.A02;
                if (r0.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                C27640DwL A023 = C27640DwL.A02(r0.A01, r0.A03, null, 27);
                C22331En c22331En2 = C22331En.A00;
                C1FN.A06(c22331En2, A023, interfaceC27704DxS3);
                C1FN.A06(c22331En2, C27640DwL.A02(r0.A01, r0.A03, null, 28), interfaceC27704DxS3);
                return Unit.INSTANCE;
            case 29:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i28 = r0.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                LifecycleOwner lifecycleOwner = (LifecycleOwner) r0.A01;
                Lifecycle.State state = Lifecycle.State.RESUMED;
                C27640DwL A024 = C27640DwL.A02(r0.A02, r0.A03, null, 30);
                r0.A00 = 1;
                A002 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner, state, A024, (C4I3) r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 30:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i29 = r0.A00;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                LifecycleOwner lifecycleOwner2 = (LifecycleOwner) r0.A01;
                Lifecycle.State state2 = Lifecycle.State.RESUMED;
                C27640DwL A025 = C27640DwL.A02(r0.A02, r0.A03, null, 31);
                r0.A00 = 1;
                A002 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner2, state2, A025, (C4I3) r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 31:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i30 = r0.A00;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                LifecycleOwner lifecycleOwner3 = (LifecycleOwner) r0.A01;
                Lifecycle.State state3 = Lifecycle.State.RESUMED;
                C27640DwL A026 = C27640DwL.A02(r0.A02, r0.A03, null, 32);
                r0.A00 = 1;
                A002 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner3, state3, A026, (C4I3) r0);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 32:
                Object obj21 = r0.A01;
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i31 = r0.A00;
                if (i31 == 0) {
                    C58792yF A17 = AbstractC27620Dw0.A17(obj6);
                    F8w f8w = (F8w) r0.A03;
                    ?? r4 = f8w.session.A0O;
                    G7M g7m4 = new G7M(3, obj21, A17, f8w);
                    r0.A01 = null;
                    r0.A02 = null;
                    r0.A00 = 1;
                    if (r4.collect(g7m4, r0) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                throw AbstractC23093Bab.A0y();
            case 33:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i32 = r0.A00;
                if (i32 == 0) {
                    AnonymousClass054.A01(obj6);
                    List list = ((F6U) r0.A01).A03;
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        Long l = ((F7K) it2.next()).A01;
                        if (l != null && l.longValue() != 0) {
                            A112.add(l);
                        }
                    }
                    java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                    C100721iX2 c100721iX2 = new C100721iX2(r0.A03, null, 9);
                    r0.A02 = null;
                    r0.A00 = 1;
                    obj6 = C1F3.A00(r0, new YVY(A1K, c100721iX2, null, 0));
                    if (obj6 == enumC23891Lj12) {
                        return enumC23891Lj12;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                java.util.Set set = (java.util.Set) obj6;
                F6U f6u = (F6U) r0.A01;
                List list2 = f6u.A03;
                C65054Vlt.A17(set, 1);
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj22 : list2) {
                    Long l2 = ((F7K) obj22).A01;
                    if (l2 == null || !set.contains(l2)) {
                        A113.add(obj22);
                    }
                }
                return new F6U(f6u.A00, f6u.A01, f6u.A02, A113, f6u.A04);
            case 34:
                InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) r0.A02;
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i33 = r0.A00;
                if (i33 == 0) {
                    AnonymousClass054.A01(obj6);
                    List list3 = (List) r0.A01;
                    ArrayList A114 = AnonymousClass001.A11();
                    for (Object obj23 : list3) {
                        if (((C96127gr6) obj23).A09) {
                            A114.add(obj23);
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A114);
                    Iterator it3 = A114.iterator();
                    while (it3.hasNext()) {
                        A0w.add(((C96127gr6) it3.next()).A07);
                    }
                    List A15 = AbstractC65056Vlv.A15(A0w);
                    Object obj24 = r0.A03;
                    ArrayList A0w2 = AbstractC213719y.A0w(A15);
                    Iterator it4 = A15.iterator();
                    while (it4.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w2, new C31089GSt(obj24, AnonymousClass001.A0p(it4), (C4I3) null, 0), interfaceC27704DxS4);
                    }
                    r0.A02 = null;
                    r0.A00 = 1;
                    obj6 = C2K6.A00(A0w2, r0);
                    if (obj6 == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                A11 = AnonymousClass001.A11();
                Iterator it5 = ((Iterable) obj6).iterator();
                while (it5.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it5);
                    Object obj25 = A1B.first;
                    Object obj26 = A1B.second;
                    if (obj26 != null) {
                        AbstractC213619x.A1Q(obj25, obj26, A11);
                    }
                }
                return AbstractC45141MnL.A0E(A11);
            case 35:
                enumC23891Lj5 = EnumC23891Lj.A02;
                int i34 = r0.A00;
                if (i34 == 0) {
                    C36572IlK c36572IlK = (C36572IlK) ((C49790Oqi) A01(obj6, r0)).A02.getValue();
                    r0.A00 = 1;
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    FbUserSession fbUserSession = c36572IlK.A00;
                    A0M.A06("user_id", ((FbUserSessionImpl) fbUserSession).A02);
                    C1K5 A0J = C5N9.A0J(A0M, new C1K3(E8E.class, "HasMEmuProfile", null, "fbandroid", VJN.A00, 960380420, 0, 2641914863L, 2641914863L, false));
                    PVK A016 = C66z.A01(fbUserSession);
                    ((AbstractC62943Fu) A0J).A03 = 0L;
                    A0J.A06(0L);
                    C1M9 A04 = C1G9.A04(r0, 1);
                    A016.Auf(new C29976Fm6(A04, 7), new C27656Dwd(A04, 6), A0J, C1F2.A01);
                    obj6 = A04.A0E();
                    if (obj6 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i34 != 1) {
                        if (i34 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                }
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj6;
                Object obj27 = r0.A03;
                if (!(abstractC104744jr8 instanceof C6PY)) {
                    if (!(abstractC104744jr8 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                Object obj28 = ((C6PY) abstractC104744jr8).A00;
                C3F1 A027 = C1EJ.A02();
                C27640DwL A028 = C27640DwL.A02(obj28, obj27, null, 42);
                r0.A01 = null;
                r0.A02 = null;
                r0.A00 = 2;
                A002 = C1FN.A00(r0, A027, A028);
                if (A002 == enumC23891Lj5) {
                }
                return Unit.INSTANCE;
            case 36:
                PRK prk3 = (PRK) r0.A02;
                if (r0.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass206 anonymousClass206 = (AnonymousClass206) A01(obj6, r0);
                List list4 = AnonymousClass206.A0j;
                if (prk3 == null || !(prk3 instanceof C21H) || ((prk2 = anonymousClass206.A00) != null && (prk2 instanceof C21H))) {
                    if ((prk3 instanceof C49665Oo4) && ((C49665Oo4) prk3).A02 && (prk = anonymousClass206.A00) != null && (prk instanceof C21H) && AnonymousClass206.A02(anonymousClass206)) {
                        ((InterfaceC32026Gmn) r0.A01).Fus();
                        ((AnonymousClass206) r0.A03).A0C.A01();
                    }
                } else if (AnonymousClass206.A02(anonymousClass206)) {
                    ((InterfaceC32026Gmn) r0.A01).FvA();
                    ((AnonymousClass206) r0.A03).A0C.A02();
                }
                ((AnonymousClass206) r0.A03).A00 = prk3;
                return Unit.INSTANCE;
            case 37:
                Object obj29 = r0.A02;
                if (r0.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                Object value = ((C3Gk) A01(obj6, r0)).A09.getValue();
                List list5 = AnonymousClass206.A0j;
                if (value != null && (value instanceof C21H)) {
                    if (C65054Vlt.A1L(obj29)) {
                        ((InterfaceC32026Gmn) r0.A01).Fv5();
                    } else if (C65054Vlt.areEqual(obj29, AnonymousClass001.A0L())) {
                        ((InterfaceC32026Gmn) r0.A01).Fuy();
                    }
                }
                return Unit.INSTANCE;
            case 38:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i35 = r0.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource = (CloseFriendsFeedMessagingMsysSource) A01(obj6, r0);
                C61454U9s c61454U9s = (C61454U9s) r0.A02;
                UZ7 uz7 = (UZ7) r0.A01;
                r0.A00 = 1;
                Long A017 = c61454U9s.A01();
                if (A017 != null) {
                    long longValue = A017.longValue();
                    String str = c61454U9s.A0N;
                    List singletonList = (str.length() == 0 || (c61454U9s.A02() && ((A0O = C3B9.A0O(str)) == null || A0O.longValue() <= 0))) ? C92368fay.A00 : Collections.singletonList(str);
                    if (!singletonList.isEmpty()) {
                        obj3 = C1F3.A00(r0, new YVX(closeFriendsFeedMessagingMsysSource, uz7, c61454U9s, singletonList, null, longValue));
                        return obj3 != enumC23891Lj2 ? enumC23891Lj2 : obj3;
                    }
                }
                obj3 = C92368fay.A00;
                if (obj3 != enumC23891Lj2) {
                }
                break;
            case 39:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i36 = r0.A00;
                if (i36 != 0) {
                    if (i36 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj5 = r0.A02;
                    AnonymousClass054.A01(obj6);
                    return C02460Cn.A00(obj5, obj6);
                }
                AnonymousClass054.A01(obj6);
                obj5 = CloseFriendsFeedMessagingStore.A00((C61454U9s) r0.A01);
                CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = (CloseFriendsFeedMessagingStore) r0.A03;
                GQf A029 = GQf.A02(r0.A01, closeFriendsFeedMessagingStore, null, 6);
                r0.A02 = obj5;
                r0.A00 = 1;
                obj6 = CloseFriendsFeedMessagingStore.A02(closeFriendsFeedMessagingStore, r0, A029);
                if (obj6 == enumC23891Lj14) {
                    return enumC23891Lj14;
                }
                return C02460Cn.A00(obj5, obj6);
            case 40:
                InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) r0.A02;
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i37 = r0.A00;
                if (i37 == 0) {
                    AnonymousClass054.A01(obj6);
                    List list6 = (List) r0.A01;
                    HashSet A152 = AnonymousClass001.A15();
                    ArrayList A115 = AnonymousClass001.A11();
                    for (Object obj30 : list6) {
                        C5NB.A1W(CloseFriendsFeedMessagingStore.A00((C61454U9s) obj30), obj30, A152, A115);
                    }
                    Object obj31 = r0.A03;
                    ArrayList A0w3 = AbstractC213719y.A0w(A115);
                    Iterator it6 = A115.iterator();
                    while (it6.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w3, new GT5(it6.next(), obj31, (C4I3) null, 39), interfaceC27704DxS5);
                    }
                    r0.A02 = null;
                    r0.A00 = 1;
                    obj6 = C2K6.A00(A0w3, r0);
                    if (obj6 == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                } else {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                }
                A11 = AnonymousClass001.A11();
                Iterator it7 = ((Iterable) obj6).iterator();
                while (it7.hasNext()) {
                    C02460Cn A1B2 = AbstractC213519w.A1B(it7);
                    Object obj32 = A1B2.first;
                    Object obj33 = A1B2.second;
                    if (obj33 != null) {
                        AbstractC213619x.A1Q(obj32, obj33, A11);
                    }
                }
                return AbstractC45141MnL.A0E(A11);
            case 41:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i38 = r0.A00;
                if (i38 != 0) {
                    if (i38 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                AbstractC23096Bae.A1Y((C3F6) ((C29048EiH) A01(obj6, r0)).A01.remove(r0.A02));
                Object obj34 = r0.A03;
                Object obj35 = r0.A02;
                Object obj36 = r0.A01;
                r0.A00 = 1;
                obj3 = C1F3.A00(r0, new GT1(obj36, obj35, obj34, (C4I3) null, 5));
                if (obj3 == enumC23891Lj16) {
                    return enumC23891Lj16;
                }
                break;
            case 42:
                ?? r55 = (InterfaceC27419DsN) r0.A01;
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i39 = r0.A00;
                if (i39 == 0) {
                    EKV ekv = (EKV) A01(obj6, r0);
                    r0.A01 = r55;
                    r0.A00 = 1;
                    C1K5 A0J2 = C5N9.A0J(C5N9.A0M(), new C1K3(E8S.class, "FetchCrossAppSavedCollections", null, "fbandroid", C38304JhE.A00, -1943702479, 0, 3676160237L, 3676160237L, false));
                    A0J2.A03();
                    FbUserSession fbUserSession2 = ekv.A00;
                    C65054Vlt.A17(fbUserSession2, 1);
                    C22201Dz A018 = AbstractC21971Cx.A01(fbUserSession2, 114717);
                    C1M9 A042 = C1G9.A04(r0, 1);
                    PVK pvk = (PVK) A018.DrS();
                    C65054Vlt.A0r(pvk);
                    pvk.Auf(new C29976Fm6(A042, 12), new C29979FmB(ekv, A042, 0), A0J2, C1F2.A01);
                    obj6 = A042.A0E();
                    if (obj6 == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i39 != 1) {
                        if (i39 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                }
                r0.A01 = null;
                r0.A02 = null;
                r0.A00 = 2;
                if (r55.emit(obj6, r0) == enumC23891Lj17) {
                    return enumC23891Lj17;
                }
                return Unit.INSTANCE;
            case 43:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i40 = r0.A00;
                boolean z = true;
                try {
                    if (i40 == 0) {
                        AnonymousClass054.A01(obj6);
                        PVK pvk2 = (PVK) AbstractC21971Cx.A07((FbUserSession) r0.A01, 1, 114717);
                        C1K5 A0U = AbstractC27622Dw2.A0U(C5N9.A0M(), new C1K3(E8Z.class, "MSGInteropShouldShowOnboardingFlowQuery", null, "fbandroid", C63907VJr.A00, -1405642967, 0, 463192750L, 463192750L, false), false);
                        r0.A02 = pvk2;
                        r0.A03 = A0U;
                        r0.A00 = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                        C92513fdq c92513fdq = new C92513fdq(C1G9.A03(r0));
                        pvk2.Auf(new C29976Fm6(c92513fdq, 14), new C27656Dwd(c92513fdq, 8), A0U, C1F2.A01);
                        obj6 = c92513fdq.A00();
                        if (obj6 == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i40 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj6;
                    if (interfaceC38707Jnt != null && (interfaceC32116Gor = (InterfaceC32116Gor) interfaceC38707Jnt.DGc()) != null) {
                        z = interfaceC32116Gor.E5t();
                    }
                    return Boolean.valueOf(z);
                } catch (Exception e) {
                    C15700sj.A0H("CuckooApiManager", "Failed to fetch ShouldShowOnboardingFlow", e);
                    return null;
                }
            case 44:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i41 = r0.A00;
                if (i41 != 0) {
                    if (i41 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    obj5 = r0.A03;
                    AnonymousClass054.A01(obj6);
                    return C02460Cn.A00(obj5, obj6);
                }
                AnonymousClass054.A01(obj6);
                obj5 = r0.A02;
                ?? r12 = (InterfaceC102348j4H) r0.A01;
                r0.A03 = obj5;
                r0.A00 = 1;
                obj6 = r12.invoke(obj5, r0);
                if (obj6 == enumC23891Lj19) {
                    return enumC23891Lj19;
                }
                return C02460Cn.A00(obj5, obj6);
            case 45:
                if (r0.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) r0.A02)) {
                    UWB uwb = (UWB) r0.A03;
                    if (uwb.A01 && !uwb.A03 && !uwb.A04) {
                        AbstractC213519w.A1U(r0.A01);
                    }
                }
                return Unit.INSTANCE;
            case 46:
                if (r0.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                if (AbstractC27621Dw1.A1U((InterfaceC101160igj) r0.A02)) {
                    UWB uwb2 = (UWB) r0.A03;
                    if (uwb2.A01 && !uwb2.A03 && !uwb2.A04) {
                        AbstractC213519w.A1U(r0.A01);
                    }
                }
                return Unit.INSTANCE;
            case 47:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i42 = r0.A00;
                if (i42 != 0) {
                    if (i42 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                ImmersiveProfileV2Repository immersiveProfileV2Repository = (ImmersiveProfileV2Repository) A01(obj6, r0);
                GQ8 gq8 = new GQ8(r0.A01, r0.A02, immersiveProfileV2Repository, null, 5);
                r0.A00 = 1;
                obj3 = ImmersiveProfileV2Repository.A0W(immersiveProfileV2Repository, r0, gq8);
                if (obj3 == enumC23891Lj20) {
                    return enumC23891Lj20;
                }
                break;
            case 48:
                ThreadKey threadKey = (ThreadKey) r0.A02;
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i43 = r0.A00;
                if (i43 != 0) {
                    if (i43 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                ImmersiveProfileV2Repository immersiveProfileV2Repository2 = (ImmersiveProfileV2Repository) A01(obj6, r0);
                FbUserSession fbUserSession3 = (FbUserSession) r0.A01;
                A05(r0, 1);
                obj3 = ImmersiveProfileV2Repository.A0I(fbUserSession3, immersiveProfileV2Repository2, threadKey, r0);
                if (obj3 != enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                break;
            case 49:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i44 = r0.A00;
                if (i44 == 0) {
                    AnonymousClass054.A01(obj6);
                    c58792yF = (C58792yF) r0.A01;
                    E1B e1b = (E1B) r0.A03;
                    C3F1 c3f1 = E1B.A0A;
                    ?? r13 = e1b.A01;
                    r0.A02 = c58792yF;
                    r0.A00 = 1;
                    obj6 = r13.invoke(r0);
                    if (obj6 == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                } else {
                    if (i44 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF = (C58792yF) r0.A02;
                    AnonymousClass054.A01(obj6);
                }
                c58792yF.element = obj6;
                return Unit.INSTANCE;
            case 50:
                Object obj37 = r0.A01;
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i45 = r0.A00;
                if (i45 != 0) {
                    if (i45 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                C45277Mpa c45277Mpa = (C45277Mpa) A01(obj6, r0);
                MuseInboxFabPreload museInboxFabPreload = c45277Mpa.A02;
                if (museInboxFabPreload == null || (interfaceC27615Dvv = museInboxFabPreload.A02) == null) {
                    FbUserSession fbUserSession4 = c45277Mpa.A00;
                    C65054Vlt.A13(fbUserSession4);
                    r1 = C20Z.A01(C1EJ.A01(), new C20L(new C27650DwX(fbUserSession4, (C4I3) null, 4)));
                } else {
                    r1 = new C102369j4k(AbstractC27619Dvz.A0C(interfaceC27615Dvv), 33);
                }
                C27634DwF A009 = C27634DwF.A00(obj37, 19);
                r0.A01 = null;
                r0.A02 = null;
                r0.A00 = 1;
                A00 = r1.collect(A009, r0);
                if (A00 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                return Unit.INSTANCE;
            case 51:
                obj4 = r0.A03;
                obj3 = EnumC23891Lj.A02;
                int i46 = r0.A00;
                if (i46 == 0) {
                    AnonymousClass054.A01(obj6);
                    GQh A043 = GQh.A04(r0.A01, null, 11);
                    Function0 function0 = (Function0) r0.A02;
                    r0.A03 = obj4;
                    r0.A00 = 1;
                    obj6 = MuseInboxFabAnimationKt.A01(r0, function0, A043);
                    if (obj6 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i46 != 1) {
                        if (i46 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                }
                if (!AnonymousClass001.A1T(obj6)) {
                    r0.A03 = null;
                    r0.A00 = 2;
                    Object A0010 = C1FN.A00(r0, C1EJ.A01(), new C50628PGo(obj4, null, 90));
                    if (A0010 != obj3) {
                        return A0010;
                    }
                }
                return obj4;
            case 52:
                ?? r7 = (InterfaceC51740Pks) r0.A01;
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                int i47 = r0.A00;
                if (i47 == 0) {
                    AnonymousClass054.A01(obj6);
                    fnD = new FnD(r7, 0);
                    ((C65107Vmr) r0.A03).A01.add(fnD);
                    Unit unit2 = Unit.INSTANCE;
                    r0.A01 = r7;
                    r0.A02 = fnD;
                    r0.A00 = 1;
                    if (r7.GEA(unit2, r0) == enumC23891Lj22) {
                        return enumC23891Lj22;
                    }
                } else {
                    if (i47 != 1) {
                        if (i47 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    fnD = r0.A02;
                    AnonymousClass054.A01(obj6);
                }
                C58016SiC c58016SiC = new C58016SiC(fnD, r0.A03, 12);
                r0.A01 = null;
                r0.A02 = null;
                r0.A00 = 2;
                if (C2G5.A00(r0, c58016SiC, r7) == enumC23891Lj22) {
                    return enumC23891Lj22;
                }
                return Unit.INSTANCE;
            case 53:
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i48 = r0.A00;
                if (i48 != 0) {
                    if (i48 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                ?? r37 = ((C28238EMf) A01(obj6, r0)).A00;
                Object obj38 = r0.A01;
                Object obj39 = r0.A02;
                r0.A00 = 1;
                obj3 = r37.invoke(obj38, obj39, r0);
                if (obj3 != enumC23891Lj4) {
                }
                break;
            case 54:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i49 = r0.A00;
                if (i49 != 0) {
                    if (i49 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                LifecycleOwner viewLifecycleOwner = ((Fragment) A01(obj6, r0)).getViewLifecycleOwner();
                Lifecycle.State state4 = Lifecycle.State.STARTED;
                PGM pgm = new PGM(r0.A01, r0.A02, r0.A03, null, 16);
                r0.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state4, pgm, (C4I3) r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 55:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i50 = r0.A00;
                if (i50 == 0) {
                    C9KJ c9kj = (C9KJ) A01(obj6, r0);
                    AHs aHs = (AHs) r0.A02;
                    r0.A00 = 1;
                    obj6 = c9kj.A00(aHs, false);
                    if (obj6 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i50 != 1) {
                        if (i50 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj6);
                }
                ?? c52a = new C52A(obj6, new GTB(r0.A01, null, 3), 2);
                C27634DwF A0011 = C27634DwF.A00(r0.A01, 20);
                r0.A00 = 2;
                A00 = c52a.collect(A0011, r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 56:
                InterfaceC27704DxS interfaceC27704DxS6 = (InterfaceC27704DxS) r0.A02;
                obj4 = EnumC23891Lj.A02;
                int i51 = r0.A00;
                if (i51 != 0) {
                    if (i51 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                AnonymousClass054.A01(obj6);
                List list7 = (List) r0.A01;
                Object obj40 = r0.A03;
                ArrayList A0w4 = AbstractC213719y.A0w(list7);
                Iterator it8 = list7.iterator();
                while (it8.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w4, C27640DwL.A02(it8.next(), obj40, null, 71), interfaceC27704DxS6);
                }
                A05(r0, 1);
                obj3 = C2K6.A00(A0w4, r0);
                if (obj3 == obj4) {
                    return obj4;
                }
                break;
            case 57:
                InterfaceC27704DxS interfaceC27704DxS7 = (InterfaceC27704DxS) r0.A02;
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i52 = r0.A00;
                if (i52 != 0) {
                    if (i52 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                AnonymousClass054.A01(obj6);
                List list8 = (List) r0.A01;
                Object obj41 = r0.A03;
                ArrayList A0w5 = AbstractC213719y.A0w(list8);
                Iterator it9 = list8.iterator();
                while (it9.hasNext()) {
                    AbstractC27620Dw0.A1O(A0w5, C27640DwL.A02(it9.next(), obj41, null, 72), interfaceC27704DxS7);
                }
                A05(r0, 1);
                obj3 = C2K6.A00(A0w5, r0);
                if (obj3 != enumC23891Lj4) {
                }
                break;
            case 58:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                int i53 = r0.A00;
                try {
                    if (i53 == 0) {
                        AnonymousClass054.A01(obj6);
                        ?? r56 = (InterfaceC27418DsM) r0.A01;
                        G7P g7p2 = new G7P((Object) r56, (C4OK) r0.A02, 9);
                        r0.A00 = 1;
                        if (r56.collect(g7p2, r0) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i53 != 1) {
                            if (i53 != 2) {
                                Throwable th4 = (Throwable) r0.A03;
                                AnonymousClass054.A01(obj6);
                                throw th4;
                            }
                            AnonymousClass054.A01(obj6);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj6);
                    }
                    ?? r38 = (InterfaceC84634Jg) r0.A02;
                    InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) r0.A01;
                    C65054Vlt.A13(interfaceC27418DsM);
                    E9g e9g = new E9g();
                    e9g.A00 = interfaceC27418DsM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r0.A00 = 2;
                    r0 = r38.GEA(e9g, r0);
                    if (r0 == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th5) {
                    ?? r39 = (InterfaceC84634Jg) r0.A02;
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) r0.A01;
                    C65054Vlt.A13(interfaceC27418DsM2);
                    E9g e9g2 = new E9g();
                    e9g2.A00 = interfaceC27418DsM2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    r0.A03 = th5;
                    r0.A00 = 3;
                    if (r39.GEA(e9g2, r0) == enumC23891Lj23) {
                        return enumC23891Lj23;
                    }
                    throw th5;
                }
            case 59:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i54 = r0.A00;
                if (i54 != 0) {
                    if (i54 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                ?? r62 = ((C45527MuT) r0.A01).A0R;
                C45269MpS c45269MpS = new C45269MpS(r0.A02, r0.A03, 16);
                r0.A00 = 1;
                A00 = r62.collect(c45269MpS, r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 60:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i55 = r0.A00;
                if (i55 != 0) {
                    if (i55 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                LifecycleOwner lifecycleOwner4 = (LifecycleOwner) r0.A02;
                Lifecycle.State state5 = Lifecycle.State.STARTED;
                C50627PGn c50627PGn = new C50627PGn(r0.A01, r0.A03, (C4I3) null, 13);
                r0.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner4, state5, c50627PGn, (C4I3) r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 61:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) r0.A01;
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i56 = r0.A00;
                if (i56 != 0) {
                    if (i56 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C20L A019 = AbstractC107149kZX.A01(new C27695DxJ((C4I3) null, new C2MW()), ((F2h) r0.A03).A01);
                r0.A01 = null;
                r0.A02 = null;
                r0.A00 = 1;
                A00 = C20Y.A02(r0, A019, interfaceC27419DsN);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 62:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i57 = r0.A00;
                if (i57 == 0) {
                    AnonymousClass054.A01(obj6);
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) r0.A01;
                    ?? r27 = (DefaultMutationEngineQueue) r0.A03;
                    r0.A02 = interfaceC27419DsN2;
                    r0.A00 = 1;
                    obj6 = r27.B6Z(C92368fay.A00, r0);
                    r3 = interfaceC27419DsN2;
                    if (obj6 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i57 != 1) {
                        if (i57 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) r0.A02;
                    AnonymousClass054.A01(obj6);
                    r3 = interfaceC27419DsN3;
                }
                r0.A02 = null;
                r0.A00 = 2;
                A00 = r3.emit(obj6, r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 63:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i58 = r0.A00;
                if (i58 != 0) {
                    if (i58 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                LifecycleOwner lifecycleOwner5 = (LifecycleOwner) A01(obj6, r0);
                Lifecycle.State state6 = Lifecycle.State.STARTED;
                C27640DwL A0210 = C27640DwL.A02(r0.A01, r0.A02, null, 82);
                r0.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner5, state6, A0210, (C4I3) r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 64:
                EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                int i59 = r0.A00;
                if (i59 == 0) {
                    AnonymousClass054.A01(obj6);
                    ?? r14 = (MsgrInstantsReplyTripHold) r0.A02;
                    if (r14 != 0) {
                        r0.A00 = 1;
                        if (r14.A00(r0) == enumC23891Lj24) {
                            return enumC23891Lj24;
                        }
                    }
                } else {
                    if (i59 != 1) {
                        if (i59 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        throw AbstractC23093Bab.A0y();
                    }
                    AnonymousClass054.A01(obj6);
                }
                ?? r42 = (C4N8) r0.A01;
                C65447Vsk c65447Vsk = new C65447Vsk(r0.A03, 11);
                r0.A00 = 2;
                if (r42.collect(c65447Vsk, r0) == enumC23891Lj24) {
                    return enumC23891Lj24;
                }
                throw AbstractC23093Bab.A0y();
            case 65:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i60 = r0.A00;
                if (i60 != 0) {
                    if (i60 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                LifecycleOwner viewLifecycleOwner2 = ((Fragment) A01(obj6, r0)).getViewLifecycleOwner();
                Lifecycle.State state7 = Lifecycle.State.STARTED;
                GT5 gt53 = new GT5((MsgrInstantsReplyTripHold) r0.A02, (C66245WJz) r0.A03, (C4I3) null, (InterfaceC27615Dvv) r0.A01, 64);
                r0.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner2, state7, gt53, (C4I3) r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 66:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i61 = r0.A00;
                if (i61 != 0) {
                    if (i61 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C8Oi c8Oi = (C8Oi) r0.A02;
                C8Oi c8Oi2 = (C8Oi) r0.A01;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C394820o.A05;
                C394820o c394820o = new C394820o(r0.getContext());
                c394820o.A07(new GQi(6, null), c8Oi.CmM());
                c394820o.A07(new GQi(7, null), c8Oi2.CmM());
                r0.A03 = null;
                r0.A00 = 1;
                A00 = C394820o.A03(r0, c394820o);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 67:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i62 = r0.A00;
                if (i62 != 0) {
                    if (i62 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                InboxTrayStoryPreviewImagePrefetcher inboxTrayStoryPreviewImagePrefetcher = (InboxTrayStoryPreviewImagePrefetcher) A01(obj6, r0);
                InterfaceC57551SaR FwV = ((BVB) r0.A01).FwV((android.net.Uri) r0.A02, null, InboxTrayStoryPreviewImagePrefetcher.A04, "inbox_tray_story_preview_prefetch");
                r0.A00 = 1;
                A00 = InboxTrayStoryPreviewImagePrefetcher.A01(FwV, inboxTrayStoryPreviewImagePrefetcher, r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 68:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i63 = r0.A00;
                if (i63 != 0) {
                    if (i63 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                LifecycleOwner lifecycleOwner6 = (LifecycleOwner) r0.A02;
                Lifecycle.State state8 = Lifecycle.State.STARTED;
                C27640DwL A0211 = C27640DwL.A02(r0.A01, r0.A03, null, 90);
                r0.A00 = 1;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycleOwner6, state8, A0211, (C4I3) r0);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 69:
                Object obj42 = r0.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i64 = r0.A00;
                if (i64 != 0) {
                    if (i64 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                ?? r28 = ((RestrictedThreadAttestationAuthLifecycle) A01(obj6, r0)).A08;
                Object obj43 = r0.A01;
                A05(r0, 1);
                obj3 = r28.invoke(obj43, obj42, r0);
                if (obj3 != enumC23891Lj2) {
                }
                break;
            case 70:
                Object obj44 = r0.A02;
                enumC23891Lj4 = EnumC23891Lj.A02;
                int i65 = r0.A00;
                if (i65 != 0) {
                    if (i65 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                ?? r29 = ((RestrictedThreadAttestationMintObserver) A01(obj6, r0)).A09;
                Object obj45 = r0.A01;
                A05(r0, 1);
                obj3 = r29.invoke(obj45, obj44, r0);
                if (obj3 != enumC23891Lj4) {
                }
                break;
            case 71:
                InterfaceC27704DxS interfaceC27704DxS8 = (InterfaceC27704DxS) r0.A02;
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i66 = r0.A00;
                try {
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0I("MetaSubsEntrypointExperienceStore", "Background eligibility refresh failed", e3);
                }
                if (i66 != 0) {
                    if (i66 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj6);
                C1F3.A06(interfaceC27704DxS8);
                if (!((MetaSubsEntrypointExperienceStore) r0.A03).A00.A05((EnumC128596df) r0.A01)) {
                    return Unit.INSTANCE;
                }
                MetaSubsEntrypointExperienceStore metaSubsEntrypointExperienceStore = (MetaSubsEntrypointExperienceStore) r0.A03;
                List singletonList2 = Collections.singletonList((EnumC128596df) r0.A01);
                C3F6 A0212 = AbstractC24201Ms.A02(interfaceC27704DxS8.getCoroutineContext());
                A05(r0, 1);
                A00 = MetaSubsEntrypointExperienceStore.A00(metaSubsEntrypointExperienceStore, singletonList2, r0, A0212);
                if (A00 == enumC23891Lj3) {
                }
                return Unit.INSTANCE;
            case 72:
                EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                int i67 = r0.A00;
                ?? r9 = 2;
                try {
                    try {
                        if (i67 == 0) {
                            AnonymousClass054.A01(obj6);
                            ?? r15 = ((HatchSession) r0.A03).A0D;
                            r0.A00 = 1;
                            if (r15.AVZ(r0) == enumC23891Lj25) {
                                return enumC23891Lj25;
                            }
                        } else {
                            if (i67 != 1) {
                                if (i67 != 2) {
                                    Closeable closeable = (Closeable) r0.A02;
                                    AnonymousClass054.A01(obj6);
                                    r9 = closeable;
                                    ((HatchSession) r0.A03).A0C.set(false);
                                    return Unit.INSTANCE;
                                }
                                AnonymousClass054.A01(obj6);
                                if (C65054Vlt.A1L(obj6)) {
                                    unit = Unit.INSTANCE;
                                } else {
                                    Closeable A0012 = HatchSession.A00((HatchSession) r0.A03);
                                    if (A0012 != null) {
                                        ((HatchSession) r0.A03).A08.A0H();
                                        C27133DmX c27133DmX = new C27133DmX((HatchSession) r0.A03, null, 19);
                                        r0.A02 = A0012;
                                        r0.A00 = 3;
                                        r9 = A0012;
                                        if (AbstractC48852fQ.A00(r0, c27133DmX) == enumC23891Lj25) {
                                            return enumC23891Lj25;
                                        }
                                        ((HatchSession) r0.A03).A0C.set(false);
                                        return Unit.INSTANCE;
                                    }
                                    unit = Unit.INSTANCE;
                                }
                                return unit;
                            }
                            AnonymousClass054.A01(obj6);
                        }
                        if (!InterfaceC23883BqS.A09(((HatchSession) r0.A03).A0R) || AbstractC213719y.A1b(((HatchSession) r0.A03).A03.A09)) {
                            unit = Unit.INSTANCE;
                            return unit;
                        }
                        HatchSession hatchSession = (HatchSession) r0.A03;
                        GQh A044 = GQh.A04((Function0) r0.A01, null, 24);
                        r0.A00 = 2;
                        obj6 = HatchSession.A02(hatchSession, "chat prepare gate", r0, A044);
                        if (obj6 == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                        if (C65054Vlt.A1L(obj6)) {
                        }
                        return unit;
                    } finally {
                        r9.close();
                    }
                } finally {
                    ((HatchSession) r0.A03).A0C.set(false);
                }
            case 73:
                obj2 = obj6;
                obj3 = EnumC23891Lj.A02;
                int i68 = r0.A00;
                if (i68 == 0) {
                    hatchCheckoutClient = (HatchCheckoutClient) A01(obj6, r0);
                    eo1 = (EO1) r0.A01;
                    r0.A00 = 1;
                    obj2 = HatchCheckoutClient.A01(eo1, hatchCheckoutClient, r0);
                } else {
                    if (i68 == 1 || i68 != 2) {
                        AnonymousClass054.A01(obj6);
                        if (!CdnCacheKeyGenerator.INIT_SUCCESS.equals(obj2) && !"FAILURE".equals(obj2)) {
                            A05(r0, 2);
                            if (AbstractC27620Dw0.A0Z(r0) == obj3) {
                                return obj3;
                            }
                            hatchCheckoutClient = (HatchCheckoutClient) r0.A03;
                            eo1 = (EO1) r0.A01;
                            A05(r0, 3);
                            obj2 = HatchCheckoutClient.A01(eo1, hatchCheckoutClient, r0);
                            break;
                        }
                        return obj2;
                    }
                    AnonymousClass054.A01(obj6);
                    hatchCheckoutClient = (HatchCheckoutClient) r0.A03;
                    eo1 = (EO1) r0.A01;
                    A05(r0, 3);
                    obj2 = HatchCheckoutClient.A01(eo1, hatchCheckoutClient, r0);
                }
                break;
            case 74:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i69 = r0.A00;
                if (i69 != 0) {
                    if (i69 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                EPY epy = (EPY) A01(obj6, r0);
                Object obj46 = r0.A02;
                C65054Vlt.A13(obj46);
                AbstractC23096Bae.A1Y((C3F6) ((EAR) epy).A00.remove(obj46));
                Object obj47 = r0.A03;
                Object obj48 = r0.A02;
                Object obj49 = r0.A01;
                r0.A00 = 1;
                obj3 = C1F3.A00(r0, new GT1(obj49, obj48, obj47, (C4I3) null, 11));
                if (obj3 != enumC23891Lj2) {
                }
                break;
            case 75:
                enumC23891Lj = EnumC23891Lj.A02;
                int i70 = r0.A00;
                if (i70 != 0) {
                    if (i70 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return obj;
                }
                HatchOfflineSnapshotStore hatchOfflineSnapshotStore = (HatchOfflineSnapshotStore) A01(obj6, r0);
                Object obj50 = r0.A01;
                Object obj51 = r0.A02;
                r0.A00 = 1;
                obj3 = C1FN.A00(r0, MessengerHatchHostServices.A04((HatchChatClient) hatchOfflineSnapshotStore.A01), C27640DwL.A02(obj50, obj51, null, 99));
                if (obj3 != enumC23891Lj) {
                    return enumC23891Lj;
                }
                break;
            case 76:
                obj2 = EnumC23891Lj.A02;
                int i71 = r0.A00;
                if (i71 != 0) {
                    if (i71 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                HatchOnboardingBackgroundRefresh hatchOnboardingBackgroundRefresh = (HatchOnboardingBackgroundRefresh) A01(obj6, r0);
                HatchOnboardingStateManager hatchOnboardingStateManager = (HatchOnboardingStateManager) r0.A02;
                Function1 function1 = (Function1) r0.A01;
                r0.A00 = 1;
                A0Q = HatchOnboardingBackgroundRefresh.A00(hatchOnboardingBackgroundRefresh, hatchOnboardingStateManager, r0, function1);
                break;
            case 77:
                EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                int i72 = r0.A00;
                if (i72 == 0) {
                    r2 = ((HatchOnboardingEntryContext) A01(obj6, r0)).A07.Ecx();
                } else {
                    if (i72 == 1) {
                        C20V c20v2 = (C20V) r0.A01;
                        AnonymousClass054.A01(obj6);
                        c20v = c20v2;
                        if (AnonymousClass001.A1T(obj6)) {
                            c20v.A00();
                            HatchOnboardingEntryContext hatchOnboardingEntryContext = (HatchOnboardingEntryContext) r0.A03;
                            r0.A01 = c20v;
                            A05(r0, 2);
                            r2 = c20v;
                            if (HatchOnboardingEntryContext.A01(hatchOnboardingEntryContext, r0) == enumC23891Lj26) {
                                return enumC23891Lj26;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i72 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    C20V c20v3 = (C20V) r0.A01;
                    AnonymousClass054.A01(obj6);
                    r2 = c20v3;
                }
                r0.A01 = r2;
                A05(r0, 1);
                obj6 = r2.A01(r0);
                c20v = r2;
                if (obj6 == enumC23891Lj26) {
                    return enumC23891Lj26;
                }
                if (AnonymousClass001.A1T(obj6)) {
                }
                return Unit.INSTANCE;
            case 78:
                obj3 = obj6;
                enumC23891Lj = EnumC23891Lj.A02;
                int i73 = r0.A00;
                if (i73 == 0) {
                    HatchMessageSender hatchMessageSender = (HatchMessageSender) A01(obj6, r0);
                    r0.A00 = 1;
                    obj3 = HatchMessageSender.A00(hatchMessageSender, r0);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i73 != 1) {
                        if (i73 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return obj;
                    }
                    AnonymousClass054.A01(obj6);
                }
                if (obj3 == null) {
                    try {
                        ((HatchMessageSender) r0.A03).A01.A0I((C29184F7c) r0.A01);
                        ((C395320w) r0.A02).element = true;
                        C102400j5X c102400j5X = new C102400j5X(r0.A01, ((HatchMessageSender) r0.A03).A01.A11, 68);
                        r0.A00 = 2;
                        obj3 = AbstractC55902su.A02(r0, c102400j5X);
                        if (obj3 != enumC23891Lj) {
                        }
                    } catch (IllegalStateException e4) {
                        C15700sj.A0I("HatchSend", "The Hatch client closed before a send", e4);
                        return C50011Ouo.A00;
                    }
                }
            case 79:
                InterfaceC27704DxS interfaceC27704DxS9 = (InterfaceC27704DxS) r0.A02;
                obj2 = EnumC23891Lj.A02;
                int i74 = r0.A00;
                if (i74 == 0) {
                    AnonymousClass054.A01(obj6);
                    A05 = C1FN.A05(C27632DwD.A03(r0.A01, null, 12), interfaceC27704DxS9);
                    r0.A02 = null;
                    r0.A03 = A05;
                    r0.A00 = 1;
                    if (C1TV.A01(r0, 180L) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i74 != 1) {
                        if (i74 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj6);
                        return Unit.INSTANCE;
                    }
                    A05 = (C3F6) r0.A03;
                    AnonymousClass054.A01(obj6);
                }
                A05.Aa3(null);
                C98193haO c98193haO = ((C28244EMl) r0.A01).A01;
                Float A0M2 = AbstractC27619Dvz.A0M();
                C98416hkw A03 = AbstractC27617Dvx.A03(null, 0.72f, 1500.0f);
                r0.A02 = null;
                r0.A03 = null;
                r0.A00 = 2;
                A0Q = AbstractC27619Dvz.A0Q(c98193haO, A03, A0M2, r0);
                break;
            case 80:
                InterfaceC27704DxS interfaceC27704DxS10 = (InterfaceC27704DxS) r0.A03;
                if (r0.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj6);
                C27632DwD A032 = C27632DwD.A03(r0.A01, null, 13);
                C22331En c22331En3 = C22331En.A00;
                C1FN.A06(c22331En3, A032, interfaceC27704DxS10);
                C27632DwD.A04(r0.A02, c22331En3, interfaceC27704DxS10, 14);
                return Unit.INSTANCE;
            default:
                obj2 = EnumC23891Lj.A02;
                int i75 = r0.A00;
                if (i75 != 0) {
                    if (i75 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj6);
                    return Unit.INSTANCE;
                }
                ?? r57 = ((HatchCcvViewModel) A01(obj6, r0)).A04;
                G7P g7p3 = new G7P(r0.A01, r0.A02, 10);
                r0.A00 = 1;
                A0Q = r57.collect(g7p3, r0);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT5(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT5(PressGestureScopeImpl pressGestureScopeImpl, C96236gsv c96236gsv, C4I3 c4i3, Function3 function3, int i) {
        super(2, c4i3);
        this.$t = i;
        switch (i) {
            case 9:
            case 10:
                this.A02 = function3;
                this.A03 = pressGestureScopeImpl;
                this.A01 = c96236gsv;
                break;
            default:
                this.A01 = function3;
                this.A02 = pressGestureScopeImpl;
                this.A03 = c96236gsv;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT5(MsgrInstantsReplyTripHold msgrInstantsReplyTripHold, C66245WJz c66245WJz, C4I3 c4i3, InterfaceC27615Dvv interfaceC27615Dvv, int i) {
        super(2, c4i3);
        this.$t = i;
        if (64 - i != 0) {
            this.A03 = c66245WJz;
            this.A02 = msgrInstantsReplyTripHold;
            this.A01 = interfaceC27615Dvv;
        } else {
            this.A02 = msgrInstantsReplyTripHold;
            this.A01 = interfaceC27615Dvv;
            this.A03 = c66245WJz;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT5(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT5(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT5(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
