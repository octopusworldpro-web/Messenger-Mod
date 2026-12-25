package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.closefriendsfeed.seenstate.CloseFriendsFeedSeenItemStore;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2InitialFetch;
import com.facebook.messaging.friending.immersiveprofilev2.viewmodel.ImmersiveProfileV2ViewModel;
import com.facebook.messaging.friending.statemanager.GrowthPromotionUnitRepository;
import com.facebook.messaging.friending.story.friendrequests.FriendRequestsMidCardLoader;
import com.facebook.messaging.hatchkit.MuseThreadEntry;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.messaging.suggestedkeyboard.plugins.core.composer.rows.stickerhint.StickerHintSuggestedRow;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.xapp.messaging.composer.suggested.loader.ExpressiveMediaLoader;
import com.facebook.xapp.messaging.feature.music.xma.repository.MusicSongDetailsRepositoryImpl;
import com.facebook.xapp.messaging.generatedsticker.fragment.GeneratedStickersSearchFragment;
import com.meta.hatch.network.connection.ConnectionEngine;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VIN extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIN(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    public static Object A01(Object obj, VIN vin) {
        AnonymousClass054.A01(obj);
        return vin.A01;
    }

    public static Object A02(Object obj, VIN vin, C4N8 c4n8, int i) {
        C57932Sgq c57932Sgq = new C57932Sgq(obj, i);
        vin.A00 = 1;
        return c4n8.collect(c57932Sgq, vin);
    }

    @NeverInline
    public static void A03(Object obj, InterfaceC27704DxS interfaceC27704DxS, int i) {
        C1FN.A06(C22331En.A00, new VIN(obj, null, i), interfaceC27704DxS);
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
                break;
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                i2 = 2;
                VIN vin = new VIN(i2, c4i3);
                vin.A01 = obj;
                return vin;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                i2 = 4;
                VIN vin2 = new VIN(i2, c4i3);
                vin2.A01 = obj;
                return vin2;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                i2 = 6;
                VIN vin22 = new VIN(i2, c4i3);
                vin22.A01 = obj;
                return vin22;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
                obj2 = this.A01;
                i = 9;
                break;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
            case 25:
                obj2 = this.A01;
                i = 25;
                break;
            case 26:
                obj2 = this.A01;
                i = 26;
                break;
            case 27:
                obj2 = this.A01;
                i = 27;
                break;
            case 28:
                obj2 = this.A01;
                i = 28;
                break;
            case 29:
                obj2 = this.A01;
                i = 29;
                break;
            case 30:
                obj2 = this.A01;
                i = 30;
                break;
            case 31:
                obj2 = this.A01;
                i = 31;
                break;
            case 32:
                obj2 = this.A01;
                i = 32;
                break;
            case 33:
                obj2 = this.A01;
                i = 33;
                break;
            case 34:
                obj2 = this.A01;
                i = 34;
                break;
            case 35:
                obj2 = this.A01;
                i = 35;
                break;
            case 36:
                obj2 = this.A01;
                i = 36;
                break;
            case 37:
                obj2 = this.A01;
                i = 37;
                break;
            case 38:
                obj2 = this.A01;
                i = 38;
                break;
            case 39:
                obj2 = this.A01;
                i = 39;
                break;
            case 40:
                obj2 = this.A01;
                i = 40;
                break;
            case 41:
                obj2 = this.A01;
                i = 41;
                break;
            case 42:
                obj2 = this.A01;
                i = 42;
                break;
            case 43:
                obj2 = this.A01;
                i = 43;
                break;
            case 44:
                obj2 = this.A01;
                i = 44;
                break;
            case 45:
                obj2 = this.A01;
                i = 45;
                break;
            case 46:
                obj2 = this.A01;
                i = 46;
                break;
            case 47:
                obj2 = this.A01;
                i = 47;
                break;
            case 48:
                obj2 = this.A01;
                i = 48;
                break;
            case 49:
                obj2 = this.A01;
                i = 49;
                break;
            case 50:
                obj2 = this.A01;
                i = 50;
                break;
            case 51:
                obj2 = this.A01;
                i = 51;
                break;
            case 52:
                obj2 = this.A01;
                i = 52;
                break;
            case 53:
                obj2 = this.A01;
                i = 53;
                break;
            default:
                i2 = 54;
                VIN vin222 = new VIN(i2, c4i3);
                vin222.A01 = obj;
                return vin222;
        }
        return new VIN(obj2, c4i3, i);
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        VIN vin;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 2:
                i2 = 2;
                vin = new VIN(i2, c4i3);
                vin.A01 = obj;
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 4:
                i2 = 4;
                vin = new VIN(i2, c4i3);
                vin.A01 = obj;
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 6:
                i2 = 6;
                vin = new VIN(i2, c4i3);
                vin.A01 = obj;
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 13:
                obj3 = this.A01;
                i = 13;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 20:
                obj3 = this.A01;
                i = 20;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 21:
                obj3 = this.A01;
                i = 21;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 22:
                obj3 = this.A01;
                i = 22;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 33:
                obj3 = this.A01;
                i = 33;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 35:
                obj3 = this.A01;
                i = 35;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 36:
                obj3 = this.A01;
                i = 36;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 37:
                obj3 = this.A01;
                i = 37;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 38:
                obj3 = this.A01;
                i = 38;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 39:
                obj3 = this.A01;
                i = 39;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 40:
                obj3 = this.A01;
                i = 40;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 41:
                obj3 = this.A01;
                i = 41;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 42:
                obj3 = this.A01;
                i = 42;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 43:
                obj3 = this.A01;
                i = 43;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 44:
                obj3 = this.A01;
                i = 44;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 45:
                obj3 = this.A01;
                i = 45;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 46:
                obj3 = this.A01;
                i = 46;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 47:
                obj3 = this.A01;
                i = 47;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 48:
                obj3 = this.A01;
                i = 48;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 49:
                obj3 = this.A01;
                i = 49;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 50:
                obj3 = this.A01;
                i = 50;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 51:
                obj3 = this.A01;
                i = 51;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 52:
                obj3 = this.A01;
                i = 52;
                vin = new VIN(obj3, c4i3, i);
                break;
            case 53:
                obj3 = this.A01;
                i = 53;
                vin = new VIN(obj3, c4i3, i);
                break;
            default:
                i2 = 54;
                vin = new VIN(i2, c4i3);
                vin.A01 = obj;
                break;
        }
        return vin.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0084, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x0593, code lost:
    
        if (r3 != null) goto L267;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0b08, code lost:
    
        if (r13 == r5) goto L577;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0073, code lost:
    
        if ("CANCELLED".equals(r1) == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:513:0x095e, code lost:
    
        if (com.facebook.messaging.hatchkit.MessengerHatchKitSession.Companion.A02(r0) != null) goto L470;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0081, code lost:
    
        if (r1 != X.C62709Unk.A00) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:658:0x0bcc, code lost:
    
        if (A02(r2, r12, r0.A09, 34) == r4) goto L619;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x000e, code lost:
    
        if (r1 != null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0b07 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0b0a A[PHI: r5
      0x0b0a: PHI (r5v17 java.lang.Object) = (r5v10 java.lang.Object), (r5v18 java.lang.Object) binds: [B:445:0x0b08, B:279:0x0b05] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:294:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x05ee  */
    /* JADX WARN: Removed duplicated region for block: B:305:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x0973  */
    /* JADX WARN: Removed duplicated region for block: B:517:0x0978  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0c9d A[RETURN] */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        Object A02;
        Boolean bool;
        int i;
        LifecycleOwner viewLifecycleOwner;
        Lifecycle.State state;
        Object obj3;
        C4I3 c4i3;
        int i2;
        VIN vin;
        String A002;
        C62682UnI c62682UnI;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel2;
        C3F6 c3f6;
        C62682UnI c62682UnI2;
        UPJ upj;
        Drawable mutate;
        List list;
        boolean z;
        try {
            try {
            } catch (CancellationException e) {
                throw e;
            }
        } catch (Throwable th) {
            ConnectionEngine.A06((ConnectionEngine) this.A01, th);
        }
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    T24 t24 = (T24) A01(obj, this);
                    C58833SwX c58833SwX = t24.A01;
                    if (c58833SwX == null) {
                        C65054Vlt.A1C("gpcJurisdiction");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC27615Dvv interfaceC27615Dvv = c58833SwX.A09;
                    C57932Sgq c57932Sgq = new C57932Sgq(t24, 1);
                    this.A00 = 1;
                    if (interfaceC27615Dvv.collect(c57932Sgq, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                PTU ptu = ((T24) A01(obj, this)).A03;
                if (ptu == null) {
                    C65054Vlt.A1C("foaUserSession");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A13(ptu);
                C63845VGg c63845VGg = new C63845VGg(((C29152F2a) AbstractC21971Cx.A06(ptu, 98551)).A00, 0);
                C57932Sgq c57932Sgq2 = new C57932Sgq(this.A01, 2);
                this.A00 = 1;
                A00 = c63845VGg.collect(c57932Sgq2, this);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (threadSummaryDataModel.A00 == null) {
                    String str = threadSummaryDataModel.A02;
                    if (!"ERROR".equals(str)) {
                        if (!C5N8.A00(40).equals(str)) {
                            break;
                        }
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass208 A01 = AnonymousClass207.A01(new PH7(2, null), T2D.A0F((T2D) A01(obj, this)).A2g);
                    C45376MrM c45376MrM = new C45376MrM(this.A01, null, 35);
                    this.A00 = 1;
                    if (AbstractC55902su.A00(this, c45376MrM, A01) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) AbstractC57875Sfu.A0e((T2D) this.A01);
                boolean BJN = mobileConfigUnsafeContext.BJN(72344094133337761L);
                if (BJN) {
                    AbstractC27623Dw3.A1D(mobileConfigUnsafeContext.BJN(72342715442737568L), ((T2D) this.A01).A1q);
                }
                AbstractC27623Dw3.A1D(BJN, ((T2D) this.A01).A1r);
                return Unit.INSTANCE;
            case 4:
                C61430U8u c61430U8u = (C61430U8u) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (c61430U8u == null || (list = c61430U8u.A0D) == null) {
                    list = C92368fay.A00;
                }
                z = false;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (it.next() instanceof C60197Tdo) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, T2D.A0F((T2D) A01(obj, this)).A2d, 6) == enumC23891Lj5) {
                    return enumC23891Lj5;
                }
                throw AbstractC23093Bab.A0y();
            case 6:
                Object obj4 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                CloseFriendsFeedFragmentNavigation A0b = AbstractC57876Sfv.A0b((T2D) A01(obj, this));
                T2D t2d = A0b.A0O;
                View view = t2d.mView;
                if (view != null) {
                    new C72Z().A04(view, CloseFriendsFeedFragmentNavigation.A07(A0b), AbstractC23094Bac.A0W(t2d, 2132020800));
                }
                View view2 = ((Fragment) this.A01).mView;
                if (view2 != null && !AbstractC132776m0.A00(C4NB.A07(view2)) && view2.getWidth() != 0) {
                    float A012 = AbstractC57877Sfw.A01(view2);
                    long nanoTime = System.nanoTime();
                    C100862ibQ c100862ibQ = new C100862ibQ((int) nanoTime, (int) (nanoTime >> 32));
                    C1IL A0H = C1IJ.A0H(28);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it2 = A0H.iterator();
                    while (it2.hasNext()) {
                        ((C3IO) it2).A00();
                        Drawable drawable = view2.getContext().getDrawable(2132476113);
                        if (drawable != null && (mutate = drawable.mutate()) != null) {
                            float A04 = AbstractC57875Sfu.A04(view2) * c100862ibQ.A02();
                            float A022 = (c100862ibQ.A02() - 0.5f) * 80.0f * A012;
                            float A023 = ((c100862ibQ.A02() * 320.0f) + 160.0f) * A012;
                            int A024 = (int) (((c100862ibQ.A02() * 14.0f) + 12.0f) * A012);
                            float A025 = 0.35f * c100862ibQ.A02();
                            U2W u2w = new U2W();
                            u2w.A05 = mutate;
                            u2w.A03 = A04;
                            u2w.A01 = A022;
                            u2w.A02 = A023;
                            u2w.A04 = A024;
                            u2w.A00 = A025;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(u2w);
                        }
                    }
                    if (!A11.isEmpty()) {
                        Iterator it3 = A11.iterator();
                        while (it3.hasNext()) {
                            view2.getOverlay().add(((U2W) it3.next()).A05);
                        }
                        float[] A1b = AbstractC57875Sfu.A1b();
                        // fill-array-data instruction
                        A1b[0] = 0.0f;
                        A1b[1] = 1.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                        AbstractC57878Sfx.A0y(ofFloat, 1400L);
                        C62139Uc3.A01(ofFloat, A11, 10);
                        ofFloat.addListener(new C62103UbT(view2, A11, 0));
                        AbstractC03130Fr.A00(ofFloat);
                    }
                }
                return Unit.INSTANCE;
            case 8:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                CloseFriendsFeedFragmentNavigation A0b2 = AbstractC57876Sfv.A0b((T2D) A01(obj, this));
                T2D t2d2 = A0b2.A0O;
                View view3 = t2d2.mView;
                if (view3 != null) {
                    new C72Z().A04(view3, CloseFriendsFeedFragmentNavigation.A07(A0b2), AbstractC23094Bac.A0W(t2d2, 2132020850));
                }
                return Unit.INSTANCE;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                CloseFriendsFeedFragmentNavigation A0b3 = AbstractC57876Sfv.A0b((T2D) A01(obj, this));
                T2D t2d3 = A0b3.A0O;
                View view4 = t2d3.mView;
                if (view4 != null) {
                    new C72Z().A04(view4, CloseFriendsFeedFragmentNavigation.A07(A0b3), AbstractC23094Bac.A0W(t2d3, 2132020967));
                }
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C62065Uad c62065Uad = ((T2D) A01(obj, this)).A1C;
                String A003 = AnonymousClass000.A00(487);
                C61430U8u c61430U8u2 = c62065Uad.A04;
                if (c61430U8u2 != null) {
                    c62065Uad.A07 = Long.valueOf(c61430U8u2.A02);
                } else {
                    c62065Uad.A08 = A003;
                }
                InterfaceC181648wc interfaceC181648wc = c62065Uad.A01;
                if (interfaceC181648wc != null && c62065Uad.A0C && c62065Uad.A0A) {
                    c62065Uad.A0C = false;
                    c62065Uad.A0A = false;
                    c62065Uad.A0B = false;
                    interfaceC181648wc.AvQ(A003);
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, AbstractC57876Sfv.A0c((CloseFriendsFeedImmersiveViewerFragment) A01(obj, this)).A0B, 9) == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                throw AbstractC23093Bab.A0y();
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C62023UZd c62023UZd = ((CloseFriendsFeedSeenItemStore) A01(obj, this)).A05;
                synchronized (c62023UZd.A03) {
                    C62023UZd.A03(c62023UZd);
                    synchronized (c62023UZd) {
                        long A0F = AbstractC213719y.A0F(c62023UZd.A07);
                        if (!c62023UZd.A09 || A0F < c62023UZd.A01) {
                            upj = null;
                        } else {
                            long j = A0F - 604800000;
                            java.util.Map map = c62023UZd.A05;
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Iterator A19 = AnonymousClass001.A19(map);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (C5NB.A0H(A1B) >= j) {
                                    AnonymousClass002.A0r(A112, A1B);
                                }
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A112.keySet());
                            java.util.Map map2 = c62023UZd.A04;
                            LinkedHashMap A113 = AbstractC213519w.A11();
                            Iterator A192 = AnonymousClass001.A19(map2);
                            while (A192.hasNext()) {
                                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                if (C5NB.A0H(A1B2) >= j) {
                                    AnonymousClass002.A0r(A113, A1B2);
                                }
                            }
                            java.util.Set A1K2 = AbstractC65056Vlv.A1K(A113.keySet());
                            C65054Vlt.A13(A1K);
                            C65054Vlt.A14(A1K2);
                            upj = new UPJ();
                            upj.A01 = A1K;
                            upj.A00 = A1K2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
                return upj;
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 300L) == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                long A0F2 = AbstractC213719y.A0F(((C62665Umy) this.A01).A0L);
                C62665Umy c62665Umy = (C62665Umy) this.A01;
                List list2 = c62665Umy.A0I;
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj5 : list2) {
                    AbstractC27621Dw1.A19(((C60196Tdn) obj5).A02.A02, obj5, A114, c62665Umy.A0J);
                }
                C62665Umy c62665Umy2 = (C62665Umy) this.A01;
                Iterator it4 = A114.iterator();
                while (it4.hasNext()) {
                    String str2 = ((C60196Tdn) it4.next()).A02.A02;
                    C62665Umy.A03(c62665Umy2, str2, AbstractC213719y.A1L((AbstractC213819z.A09(C5N9.A0o(str2, c62665Umy2.A0D)) > A0F2 ? 1 : (AbstractC213819z.A09(C5N9.A0o(str2, c62665Umy2.A0D)) == A0F2 ? 0 : -1))));
                }
                return Unit.INSTANCE;
            case 14:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                CloseFriendsFeedViewModel.A0n((CloseFriendsFeedViewModel) A01(obj, this));
                return Unit.INSTANCE;
            case 15:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                if (!((CloseFriendsFeedViewModel) A01(obj, this)).A1T.isEmpty()) {
                    CloseFriendsFeedViewModel.A0l((CloseFriendsFeedViewModel) this.A01);
                }
                return Unit.INSTANCE;
            case 16:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1O(((CloseFriendsFeedViewModel) A01(obj, this)).A0K);
                FbUserSession fbUserSession = ((CloseFriendsFeedViewModel) this.A01).A0D;
                C65054Vlt.A13(fbUserSession);
                C61133TyQ c61133TyQ = new C61133TyQ();
                c61133TyQ.A00 = fbUserSession;
                C22201Dz A013 = AbstractC21971Cx.A01(fbUserSession, 49308);
                c61133TyQ.A01 = A013;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC27418DsM A026 = C20U.A02(new C57934Sgs(c61133TyQ, AbstractC27619Dvz.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) C5N9.A0q(A013)).A0l), 7));
                C57932Sgq c57932Sgq3 = new C57932Sgq(this.A01, 11);
                this.A00 = 1;
                A00 = A026.collect(c57932Sgq3, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 17:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                CloseFriendsFeedAudienceManager closeFriendsFeedAudienceManager = (CloseFriendsFeedAudienceManager) AbstractC213519w.A0l(((CloseFriendsFeedViewModel) A01(obj, this)).A0G);
                FbUserSession fbUserSession2 = ((CloseFriendsFeedViewModel) this.A01).A0D;
                this.A00 = 1;
                A02 = closeFriendsFeedAudienceManager.A02(fbUserSession2, this);
                return A02 != enumC23891Lj2 ? enumC23891Lj2 : A02;
            case 18:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i11 = this.A00;
                try {
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj);
                        VIN vin2 = new VIN((CloseFriendsFeedViewModel) this.A01, null, 17);
                        this.A00 = 1;
                        obj = AbstractC48852fQ.A00(this, vin2);
                        if (obj == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    DJB djb = (DJB) obj;
                    if (djb == null) {
                        c62682UnI = C62682UnI.A00;
                    } else {
                        Boolean bool2 = djb.A01;
                        D3F d3f = djb.A00;
                        List list3 = d3f != null ? d3f.A03 : null;
                        boolean z2 = true;
                        if (!AbstractC213719y.A1X(bool2, true)) {
                            if (bool2 == null) {
                                if (list3 == null) {
                                    c62682UnI = C62682UnI.A00;
                                }
                            }
                            if (!list3.isEmpty()) {
                                java.util.Set A1K3 = AbstractC65056Vlv.A1K(list3);
                                C65054Vlt.A13(A1K3);
                                C62681UnH c62681UnH = new C62681UnH();
                                c62681UnH.A00 = A1K3;
                                c62682UnI2 = c62681UnH;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c62682UnI = c62682UnI2;
                            }
                            z2 = false;
                        }
                        C62680UnG c62680UnG = new C62680UnG();
                        c62680UnG.A00 = z2;
                        c62682UnI2 = c62680UnG;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c62682UnI = c62682UnI2;
                    }
                } catch (CancellationException e2) {
                    e = e2;
                    C5N9.A1X(this);
                    A002 = "Close Friends audience read failed";
                    C15700sj.A0I("CloseFriendsFeedViewModel", A002, e);
                    c62682UnI = C62682UnI.A00;
                    if (c62682UnI instanceof C62682UnI) {
                    }
                    ((CloseFriendsFeedViewModel) this.A01).A2B.GXE(c62682UnI);
                    closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A01;
                    if (closeFriendsFeedViewModel.A2m) {
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel3 = (CloseFriendsFeedViewModel) this.A01;
                        closeFriendsFeedViewModel3.A2m = false;
                        closeFriendsFeedViewModel3.A25.Gjg(Unit.INSTANCE);
                    }
                    if (c62682UnI instanceof C62680UnG) {
                        closeFriendsFeedViewModel2.A22 = C1FN.A05(new C39804KDs(closeFriendsFeedViewModel2, null, 44), ViewModelKt.getViewModelScope(closeFriendsFeedViewModel2));
                    }
                    if (((CloseFriendsFeedViewModel) this.A01).A2D.getValue() == EnumC60613Tpt.A02) {
                    }
                    return Unit.INSTANCE;
                } catch (Exception e3) {
                    e = e3;
                    A002 = AbstractC23092Baa.A00(343);
                    C15700sj.A0I("CloseFriendsFeedViewModel", A002, e);
                    c62682UnI = C62682UnI.A00;
                    if (c62682UnI instanceof C62682UnI) {
                    }
                    ((CloseFriendsFeedViewModel) this.A01).A2B.GXE(c62682UnI);
                    closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A01;
                    if (closeFriendsFeedViewModel.A2m) {
                    }
                    if (c62682UnI instanceof C62680UnG) {
                    }
                    if (((CloseFriendsFeedViewModel) this.A01).A2D.getValue() == EnumC60613Tpt.A02) {
                    }
                    return Unit.INSTANCE;
                }
                if ((c62682UnI instanceof C62682UnI) || !(((CloseFriendsFeedViewModel) this.A01).A2B.getValue() instanceof C62681UnH)) {
                    ((CloseFriendsFeedViewModel) this.A01).A2B.GXE(c62682UnI);
                    closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A01;
                    if (closeFriendsFeedViewModel.A2m && (c62682UnI instanceof C62681UnH) && closeFriendsFeedViewModel.A2D.getValue() == EnumC60613Tpt.A02) {
                        CloseFriendsFeedViewModel closeFriendsFeedViewModel32 = (CloseFriendsFeedViewModel) this.A01;
                        closeFriendsFeedViewModel32.A2m = false;
                        closeFriendsFeedViewModel32.A25.Gjg(Unit.INSTANCE);
                    }
                    if ((c62682UnI instanceof C62680UnG) && (((c3f6 = (closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) this.A01).A22) == null || !c3f6.EMz()) && !(closeFriendsFeedViewModel2.A2E.getValue() instanceof C62703Une))) {
                        closeFriendsFeedViewModel2.A22 = C1FN.A05(new C39804KDs(closeFriendsFeedViewModel2, null, 44), ViewModelKt.getViewModelScope(closeFriendsFeedViewModel2));
                    }
                    if (((CloseFriendsFeedViewModel) this.A01).A2D.getValue() == EnumC60613Tpt.A02) {
                        CloseFriendsFeedViewModel.A0w((CloseFriendsFeedViewModel) this.A01);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                List list4 = ((C61257U1o) A01(obj, this)).A04;
                HashSet A15 = AnonymousClass001.A15();
                obj2 = AnonymousClass001.A11();
                for (Object obj6 : list4) {
                    C5NB.A1W(((AbstractC62072Uak) obj6).A0G(), obj6, A15, obj2);
                }
                return obj2;
            case 20:
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, AbstractC57876Sfv.A0e((T27) A01(obj, this)).A0L, 12) == enumC23891Lj9) {
                    return enumC23891Lj9;
                }
                throw AbstractC23093Bab.A0y();
            case 21:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                i = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                viewLifecycleOwner = ((Fragment) A01(obj, this)).getViewLifecycleOwner();
                state = Lifecycle.State.STARTED;
                obj3 = this.A01;
                c4i3 = null;
                i2 = 20;
                vin = new VIN(obj3, c4i3, i2);
                this.A00 = i;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, vin, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 22:
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, AbstractC57876Sfv.A0d((T2F) A01(obj, this)).A0F, 13) == enumC23891Lj10) {
                    return enumC23891Lj10;
                }
                throw AbstractC23093Bab.A0y();
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = this.A00;
                i = 1;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                viewLifecycleOwner = ((Fragment) A01(obj, this)).getViewLifecycleOwner();
                state = Lifecycle.State.STARTED;
                obj3 = this.A01;
                c4i3 = null;
                i2 = 22;
                vin = new VIN(obj3, c4i3, i2);
                this.A00 = i;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, vin, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 24:
                EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    C58835SwZ c58835SwZ = (C58835SwZ) A01(obj, this);
                    if (A02(c58835SwZ, this, c58835SwZ.A0A.A0K, 14) == enumC23891Lj11) {
                        return enumC23891Lj11;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 25:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                C58835SwZ.A02((C58835SwZ) A01(obj, this));
                return Unit.INSTANCE;
            case 26:
                enumC23891Lj = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                GrowthPromotionUnitRepository growthPromotionUnitRepository = ((C58835SwZ) A01(obj, this)).A0A;
                this.A00 = 1;
                A00 = growthPromotionUnitRepository.A09("INBOX", this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 27:
                EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                int i18 = this.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, ((ImmersiveProfileV2ViewModel) ((T2C) A01(obj, this)).A0T.getValue()).A0P, 15) == enumC23891Lj12) {
                    return enumC23891Lj12;
                }
                throw AbstractC23093Bab.A0y();
            case 28:
                enumC23891Lj = EnumC23891Lj.A02;
                int i19 = this.A00;
                i = 1;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                viewLifecycleOwner = (Fragment) A01(obj, this);
                state = Lifecycle.State.STARTED;
                vin = new VIN(viewLifecycleOwner, null, 27);
                this.A00 = i;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, vin, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 29:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch = (ImmersiveProfileV2InitialFetch) A01(obj, this);
                    if (immersiveProfileV2InitialFetch.A0V) {
                        this.A00 = 1;
                        A02 = ImmersiveProfileV2InitialFetch.A04(immersiveProfileV2InitialFetch, this);
                    } else {
                        this.A00 = 2;
                        A02 = ImmersiveProfileV2InitialFetch.A03(immersiveProfileV2InitialFetch, this);
                    }
                    if (A02 != enumC23891Lj2) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 30:
                A02 = EnumC23891Lj.A02;
                int i20 = this.A00;
                try {
                    if (i20 != 0) {
                        if (i20 != 1) {
                            AnonymousClass054.A01(obj);
                            return (C104933jvO) obj;
                        }
                        AnonymousClass054.A01(obj);
                        return (C104933jvO) obj;
                    }
                    AnonymousClass054.A01(obj);
                    ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch2 = (ImmersiveProfileV2InitialFetch) this.A01;
                    if (!immersiveProfileV2InitialFetch2.A0T) {
                        this.A00 = 2;
                        obj = ImmersiveProfileV2InitialFetch.A0C(immersiveProfileV2InitialFetch2, this, false);
                        if (obj == A02) {
                            return A02;
                        }
                        return (C104933jvO) obj;
                    }
                    this.A00 = 1;
                    obj = ImmersiveProfileV2InitialFetch.A05(immersiveProfileV2InitialFetch2, this);
                    break;
                } finally {
                }
            case 31:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                ImmersiveProfileV2InitialFetch immersiveProfileV2InitialFetch3 = (ImmersiveProfileV2InitialFetch) A01(obj, this);
                this.A00 = 1;
                A02 = ImmersiveProfileV2InitialFetch.A06(immersiveProfileV2InitialFetch3, this);
                if (A02 != enumC23891Lj2) {
                }
                break;
            case 32:
                EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                int i22 = this.A00;
                if (i22 == 0) {
                    ImmersiveProfileV2ViewModel immersiveProfileV2ViewModel = (ImmersiveProfileV2ViewModel) A01(obj, this);
                    if (A02(immersiveProfileV2ViewModel, this, immersiveProfileV2ViewModel.A0F.A05, 16) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                } else {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 33:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A01(obj, this));
                return Unit.INSTANCE;
            case 34:
                EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, ((C58837Swb) ((C60246Tef) A01(obj, this)).A0T.getValue()).A0L, 18) == enumC23891Lj14) {
                    return enumC23891Lj14;
                }
                throw AbstractC23093Bab.A0y();
            case 35:
                enumC23891Lj = EnumC23891Lj.A02;
                int i24 = this.A00;
                i = 1;
                if (i24 != 0) {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                viewLifecycleOwner = ((Fragment) A01(obj, this)).getViewLifecycleOwner();
                state = Lifecycle.State.STARTED;
                obj3 = this.A01;
                c4i3 = null;
                i2 = 34;
                vin = new VIN(obj3, c4i3, i2);
                this.A00 = i;
                A00 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, vin, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 36:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i25 = this.A00;
                if (i25 != 0) {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                FriendRequestsMidCardLoader friendRequestsMidCardLoader = (FriendRequestsMidCardLoader) A01(obj, this);
                this.A00 = 1;
                C1M9 A042 = C1G9.A04(this, 1);
                C62814UpS c62814UpS = new C62814UpS(friendRequestsMidCardLoader, A042);
                A042.EMl(new C58008Si4(c62814UpS, friendRequestsMidCardLoader, 19));
                C44972Sw c44972Sw = friendRequestsMidCardLoader.A01;
                c44972Sw.A0C.add(c62814UpS);
                C44972Sw.A03(friendRequestsMidCardLoader.A00, c44972Sw, null, null, false);
                A02 = A042.A0E();
                if (A02 != enumC23891Lj2) {
                }
                break;
            case 37:
                EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                int i26 = this.A00;
                boolean z3 = true;
                if (i26 == 0) {
                    T2A t2a = (T2A) A01(obj, this);
                    FbUserSession fbUserSession3 = t2a.A02;
                    if (fbUserSession3 == null) {
                        C65054Vlt.A1C("account");
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = 1;
                    obj = MuseThreadEntry.A00.A02(fbUserSession3, this, new C27143Dmh(t2a.requireContext(), fbUserSession3, (C4I3) null));
                    if (obj == enumC23891Lj15) {
                        return enumC23891Lj15;
                    }
                } else {
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                EnumC93144kS enumC93144kS = (EnumC93144kS) obj;
                T2A t2a2 = (T2A) this.A01;
                if (OO9.A00(enumC93144kS) == C0PC.A0N) {
                    if (enumC93144kS == null) {
                        FbUserSession fbUserSession4 = ((T2A) this.A01).A02;
                        if (fbUserSession4 == null) {
                            C65054Vlt.A1C("account");
                            throw C0PS.createAndThrow();
                        }
                        break;
                    }
                    t2a2.A05 = Boolean.valueOf(z3);
                    T2A t2a3 = (T2A) this.A01;
                    bool = t2a3.A05;
                    if (!AbstractC213819z.A1X(bool)) {
                        T2A.A07(t2a3);
                    } else if (AbstractC213719y.A1X(bool, false)) {
                        if (t2a3.A0K.A05) {
                            T2A.A08(t2a3);
                        }
                    } else if (bool != null) {
                        throw AbstractC213519w.A1A();
                    }
                    return Unit.INSTANCE;
                }
                z3 = false;
                t2a2.A05 = Boolean.valueOf(z3);
                T2A t2a32 = (T2A) this.A01;
                bool = t2a32.A05;
                if (!AbstractC213819z.A1X(bool)) {
                }
                return Unit.INSTANCE;
            case 38:
                EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                int i27 = this.A00;
                if (i27 == 0) {
                    AnonymousClass054.A01(obj);
                    FbUserSession fbUserSession5 = ((C60244Ted) this.A01).A07;
                    if (fbUserSession5 == null) {
                        C65054Vlt.A1C("session");
                        throw C0PS.createAndThrow();
                    }
                    if (A02(this.A01, this, ((C61806UOh) AbstractC21971Cx.A06(fbUserSession5, 131502)).A05, 23) == enumC23891Lj16) {
                        return enumC23891Lj16;
                    }
                } else {
                    if (i27 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 39:
                EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                int i28 = this.A00;
                if (i28 == 0) {
                    C61951UUo c61951UUo = (C61951UUo) A01(obj, this);
                    if (A02(c61951UUo, this, c61951UUo.A06.A0H, 24) == enumC23891Lj17) {
                        return enumC23891Lj17;
                    }
                } else {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 40:
                enumC23891Lj = EnumC23891Lj.A02;
                int i29 = this.A00;
                if (i29 != 0) {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                InterfaceC64554Vde interfaceC64554Vde = (InterfaceC64554Vde) AbstractC213519w.A0l(((C60254Tep) A01(obj, this)).A04);
                Context context = ((C60254Tep) this.A01).A00;
                this.A00 = 1;
                A00 = interfaceC64554Vde.FV0(context, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 41:
                EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                int i30 = this.A00;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, UYF.A00((UYF) A01(obj, this)).A0H, 26) == enumC23891Lj18) {
                    return enumC23891Lj18;
                }
                throw AbstractC23093Bab.A0y();
            case 42:
                EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                int i31 = this.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                } else if (A02(this.A01, this, C58040Sia.A00((C58040Sia) A01(obj, this)).A06, 27) == enumC23891Lj19) {
                    return enumC23891Lj19;
                }
                throw AbstractC23093Bab.A0y();
            case 43:
                EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                int i32 = this.A00;
                if (i32 == 0) {
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 1500L) == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                } else {
                    if (i32 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                AbstractC213519w.A1U(this.A01);
                return Unit.INSTANCE;
            case 44:
                EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                int i33 = this.A00;
                if (i33 == 0) {
                    InterfaceC27615Dvv interfaceC27615Dvv2 = StickerHintSuggestedRow.A00((StickerHintSuggestedRow) A01(obj, this)).A0P;
                    C102376j4r c102376j4r = new C102376j4r(this.A01, 86);
                    this.A00 = 1;
                    if (interfaceC27615Dvv2.collect(c102376j4r, this) == enumC23891Lj21) {
                        return enumC23891Lj21;
                    }
                } else {
                    if (i33 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 45:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i34 = this.A00;
                if (i34 != 0) {
                    if (i34 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                ExpressiveMediaLoader expressiveMediaLoader = ((C61805UOg) A01(obj, this)).A04;
                this.A00 = 1;
                A02 = ExpressiveMediaLoader.A01(expressiveMediaLoader, this);
                if (A02 != enumC23891Lj2) {
                }
                break;
            case 46:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i35 = this.A00;
                if (i35 != 0) {
                    if (i35 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                ExpressiveMediaLoader expressiveMediaLoader2 = ((C61805UOg) A01(obj, this)).A04;
                this.A00 = 1;
                A02 = ExpressiveMediaLoader.A02(expressiveMediaLoader2, this);
                if (A02 != enumC23891Lj2) {
                }
                break;
            case 47:
                EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                int i36 = this.A00;
                try {
                    if (i36 == 0) {
                        AnonymousClass054.A01(obj);
                        MusicSongDetailsRepositoryImpl musicSongDetailsRepositoryImpl = (MusicSongDetailsRepositoryImpl) ((C61302U3m) this.A01).A02.DrS();
                        C61302U3m c61302U3m = (C61302U3m) this.A01;
                        FbUserSession fbUserSession6 = c61302U3m.A01;
                        Context context2 = c61302U3m.A00;
                        C6vZ c6vZ = c61302U3m.A06;
                        String str3 = c6vZ.A02;
                        if (str3 == null) {
                            str3 = c6vZ.A03;
                        }
                        this.A00 = 1;
                        obj = musicSongDetailsRepositoryImpl.A00(context2, fbUserSession6, "MSGR_DIRECT_MUSIC_STICKER", str3, this);
                        if (obj == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i36 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    MusicData musicData = (MusicData) obj;
                    C61302U3m c61302U3m2 = (C61302U3m) this.A01;
                    if (musicData == null) {
                        C62403Db.A00(null, EnumC60678Tqx.A04, (C62403Db) c61302U3m2.A0A);
                        C61302U3m c61302U3m3 = (C61302U3m) this.A01;
                        AbstractC27617Dvx.A1K(c61302U3m3.A08, null, c61302U3m3.A00.getString(2132033914));
                    } else if (c61302U3m2.A0C.getValue() == null) {
                        C3B1.A08(((C61302U3m) this.A01).A09, musicData);
                    }
                } catch (Exception unused) {
                    C3B1.A08(((C61302U3m) this.A01).A0A, EnumC60678Tqx.A04);
                }
                return Unit.INSTANCE;
            case 48:
                obj2 = EnumC23891Lj.A02;
                int i37 = this.A00;
                if (i37 == 0) {
                    GeneratedStickersSearchFragment generatedStickersSearchFragment = (GeneratedStickersSearchFragment) A01(obj, this);
                    C61813UOq c61813UOq = generatedStickersSearchFragment.A05;
                    if (c61813UOq == null) {
                        C65054Vlt.A1C("viewData");
                        throw C0PS.createAndThrow();
                    }
                    break;
                } else {
                    if (i37 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw AbstractC23093Bab.A0y();
            case 49:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A01(obj, this));
                return Unit.INSTANCE;
            case 50:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213519w.A1U(A01(obj, this));
                return Unit.INSTANCE;
            case 51:
                EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                int i38 = this.A00;
                try {
                    if (i38 == 0) {
                        AnonymousClass054.A01(obj);
                        ConnectionEngine connectionEngine = (ConnectionEngine) this.A01;
                        if (A02(connectionEngine, this, connectionEngine.A00.A02, 35) == enumC23891Lj23) {
                            return enumC23891Lj23;
                        }
                    } else {
                        if (i38 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                } catch (Throwable th2) {
                    ConnectionEngine.A06((ConnectionEngine) this.A01, th2);
                    return Unit.INSTANCE;
                }
            case 52:
                enumC23891Lj = EnumC23891Lj.A02;
                int i39 = this.A00;
                if (i39 != 0) {
                    if (i39 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                ConnectionEngine connectionEngine2 = (ConnectionEngine) this.A01;
                InterfaceC27418DsM interfaceC27418DsM = connectionEngine2.A00.A00;
                C57932Sgq c57932Sgq4 = new C57932Sgq(connectionEngine2, 36);
                this.A00 = 1;
                A00 = interfaceC27418DsM.collect(c57932Sgq4, this);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 53:
                enumC23891Lj = EnumC23891Lj.A02;
                int i40 = this.A00;
                if (i40 != 0) {
                    if (i40 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                ConnectionEngine connectionEngine3 = (ConnectionEngine) this.A01;
                InterfaceC27418DsM A027 = C20U.A02(new C63845VGg(connectionEngine3.A0M, 6));
                C38126Jcs c38126Jcs = new C38126Jcs(connectionEngine3, null);
                this.A00 = 1;
                A00 = C20Y.A00(this, c38126Jcs, A027);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                Object obj7 = this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public VIN(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
