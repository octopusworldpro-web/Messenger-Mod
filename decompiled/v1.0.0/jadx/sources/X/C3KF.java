package X;

import android.app.NotificationChannel;
import android.content.res.Resources;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.graphql.repository.RetryingNoteReadKt;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.3KF, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3KF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3KF(MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = mDCorePendingSendMetadataLoader;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                return new C3KF((MDCorePendingSendMetadataLoader) this.A02, c4i3);
            case 2:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 3;
                break;
            default:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                break;
        }
        return new C3KF(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C3KF c3kf;
        if (1 - this.$t != 0) {
            c3kf = (C3KF) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c3kf = new C3KF((MDCorePendingSendMetadataLoader) this.A02, (C4I3) obj2);
        }
        return c3kf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b9, code lost:
    
        if (r0 != r8) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x014b, code lost:
    
        if (r1 == 2) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0201 A[Catch: Exception -> 0x0255, TryCatch #1 {Exception -> 0x0255, blocks: (B:52:0x0111, B:56:0x014e, B:59:0x0159, B:62:0x0171, B:64:0x017d, B:66:0x0181, B:68:0x0185, B:70:0x018b, B:71:0x0194, B:72:0x019e, B:74:0x01a6, B:76:0x01ae, B:78:0x01b8, B:80:0x01be, B:85:0x01cc, B:86:0x01d5, B:87:0x01d0, B:89:0x01d9, B:91:0x01dd, B:94:0x01e3, B:97:0x01e9, B:104:0x01f1, B:105:0x01fb, B:107:0x0201, B:109:0x0209, B:111:0x021e, B:113:0x0224, B:118:0x0230, B:119:0x0239, B:120:0x0234, B:122:0x023d, B:124:0x0241, B:127:0x0247, B:130:0x024d, B:142:0x0175), top: B:51:0x0111 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        BVB A02;
        C130146gu c130146gu;
        C406426g c406426g;
        boolean z;
        int i;
        AbstractC27097DkO A0I;
        AbstractC27097DkO A0I2;
        android.net.Uri A022;
        android.net.Uri A023;
        android.net.Uri A024;
        C37481wQ c37481wQ;
        long j;
        List<NotificationChannel> notificationChannels;
        Object obj2;
        Object collect;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    Fragment fragment = (Fragment) this.A02;
                    Lifecycle lifecycle = fragment.getViewLifecycleOwner().getLifecycle();
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C23879BqN c23879BqN = new C23879BqN(this.A01, fragment, (C4I3) null, 67);
                    this.A00 = 1;
                    collect = RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, c23879BqN, this);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
            case 1:
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader = (MDCorePendingSendMetadataLoader) this.A02;
                this.A00 = 1;
                if (MDCorePendingSendMetadataLoader.A00(mDCorePendingSendMetadataLoader, this) == obj2) {
                    return obj2;
                }
                MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader2 = (MDCorePendingSendMetadataLoader) this.A02;
                C2Ri c2Ri = MDCorePendingSendMetadataLoader.A07;
                if (((C1Qo) AbstractC21971Cx.A06(mDCorePendingSendMetadataLoader2.A00, 16712)).A06()) {
                    C58792yF c58792yF = new C58792yF();
                    C3BZ A025 = AbstractC393820d.A02(C826249b.A00, mDCorePendingSendMetadataLoader2.A05, C20U.A02(new C102369j4k(((C53822oa) AbstractC213519w.A0l(mDCorePendingSendMetadataLoader2.A02)).A03, 44)));
                    C44238MVt c44238MVt = new C44238MVt(c58792yF, mDCorePendingSendMetadataLoader2, 5);
                    this.A01 = null;
                    this.A00 = 2;
                    collect = A025.collect(c44238MVt, this);
                    break;
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                try {
                    c37481wQ = (C37481wQ) this.A02;
                    j = c37481wQ.A0A.get();
                    notificationChannels = C37481wQ.A03(c37481wQ).getNotificationChannels();
                } catch (Exception e) {
                    C15700sj.A0I("MessengerNotificationChannelManager", "Failed to refresh notification channels cache in background", e);
                }
                if (notificationChannels == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                C37481wQ.A0H(c37481wQ, notificationChannels, j);
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    A02 = C129406fU.A02();
                    float f = Resources.getSystem().getDisplayMetrics().density;
                    c130146gu = new C130146gu((int) (84.0f * f), (int) (f * 72.0f), 2048.0f, 0.6666667f);
                    c406426g = (C406426g) this.A02;
                    int A01 = MobileConfigUnsafeContext.A01(C33391np.A01(c406426g.A01), 72621076581581304L);
                    if (A01 != 1) {
                        z = false;
                        break;
                    }
                    z = true;
                    C404625i c404625i = ((C404125c) this.A01).A00;
                    if (c404625i != null) {
                        FbUserSession fbUserSession = c406426g.A00;
                        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, ((FbUserSessionImpl) fbUserSession).A00);
                        C73053mi c73053mi = C73053mi.A00;
                        android.net.Uri A012 = c73053mi.A01(fbUserSession, userKey);
                        if (A012 != null) {
                            if (z) {
                                C406426g.A00(A012, c130146gu);
                            } else {
                                A02.FwV(A012, null, C406426g.A04, "inbox_tray_tiles_v2_image_prefetch");
                            }
                            i = 1;
                        } else {
                            i = 0;
                        }
                        MontageBucketPreview montageBucketPreview = c404625i.A01;
                        MontageCard montageCard = montageBucketPreview != null ? montageBucketPreview.A07 : null;
                        if (montageCard != null && (A024 = c73053mi.A02(montageCard)) != null) {
                            A02.FwV(A024, null, C406426g.A04, "inbox_tray_tiles_v2_image_prefetch");
                            i++;
                        }
                    } else {
                        i = 0;
                    }
                    A0I = AbstractC213619x.A0I(((C404125c) this.A01).A03);
                } catch (Exception e2) {
                    C15700sj.A0N(C406426g.__redex_internal_original_name, e2, "Error during V2 tile image prefetch");
                }
                while (A0I.hasNext()) {
                    C5VG c5vg = (C5VG) A0I.next();
                    if (i < 12) {
                        C73053mi c73053mi2 = C73053mi.A00;
                        android.net.Uri A00 = C73053mi.A00(c5vg.A0A);
                        if (A00 != null) {
                            boolean A10 = AnonymousClass002.A10(c5vg.A08);
                            boolean A102 = AnonymousClass002.A10(c5vg.A08());
                            if (!z || A10 || A102) {
                                A02.FwV(A00, null, C406426g.A04, "inbox_tray_tiles_v2_image_prefetch");
                            } else {
                                C406426g.A00(A00, c130146gu);
                            }
                            i++;
                        }
                        if (i < 12) {
                            MontageBucketPreview montageBucketPreview2 = c5vg.A08;
                            MontageCard montageCard2 = montageBucketPreview2 != null ? montageBucketPreview2.A07 : null;
                            if (montageCard2 != null && (A023 = c73053mi2.A02(montageCard2)) != null) {
                                A02.FwV(A023, null, C406426g.A04, "inbox_tray_tiles_v2_image_prefetch");
                                i++;
                            }
                        }
                    }
                    A0I2 = AbstractC213619x.A0I(((C404125c) this.A01).A04);
                    while (A0I2.hasNext()) {
                        C2SB c2sb = (C2SB) A0I2.next();
                        if (i < 12) {
                            UserKey userKey2 = new UserKey(EnumC21661Bf.FACEBOOK, c2sb.A05.A18);
                            C73053mi c73053mi3 = C73053mi.A00;
                            android.net.Uri A013 = c73053mi3.A01(c406426g.A00, userKey2);
                            if (A013 != null) {
                                boolean A103 = AnonymousClass002.A10(c2sb.A03);
                                boolean A104 = AnonymousClass002.A10(c2sb.A04);
                                if (!z || A103 || A104) {
                                    A02.FwV(A013, null, C406426g.A04, "inbox_tray_tiles_v2_image_prefetch");
                                } else {
                                    C406426g.A00(A013, c130146gu);
                                }
                                i++;
                            }
                            if (i < 12) {
                                MontageBucketPreview montageBucketPreview3 = c2sb.A03;
                                MontageCard montageCard3 = montageBucketPreview3 != null ? montageBucketPreview3.A07 : null;
                                if (montageCard3 != null && (A022 = c73053mi3.A02(montageCard3)) != null) {
                                    A02.FwV(A022, null, C406426g.A04, "inbox_tray_tiles_v2_image_prefetch");
                                    i++;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                        break;
                    }
                    return Unit.INSTANCE;
                }
                A0I2 = AbstractC213619x.A0I(((C404125c) this.A01).A04);
                while (A0I2.hasNext()) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                JcY jcY = new JcY(this.A01, this.A02, null, 2);
                this.A00 = 1;
                obj2 = RetryingNoteReadKt.A00(this, new C57884Sg4(FilterIds.LUT_SPARK_11), jcY);
                return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C3KF(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
