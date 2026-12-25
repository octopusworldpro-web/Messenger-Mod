package X;

import android.content.Context;
import android.media.MediaPlayer;
import android.media.Ringtone;
import android.media.RingtoneManager;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMessageUploader;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.phonenumberupsell.match.FriendPhoneNumberStore;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.MarkerEditor;
import com.meta.analytics.gnv.vista.core.CoreVistaManager;
import com.meta.analytics.gnv.vista.fb.FbVistaManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.7YL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7YL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YL(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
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
                return new C7YL(this.A01, this.A02, c4i3, 1);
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
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                break;
            case 5:
                C7YL c7yl = new C7YL(this.A02, c4i3, 5);
                c7yl.A01 = obj;
                return c7yl;
            case 6:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 8;
                break;
            case 9:
                return new C7YL(this.A02, c4i3, 9);
            case 10:
                return new C7YL((C5OP) this.A02, (List) this.A01, c4i3, 10);
            case 11:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 11;
                break;
            default:
                return new C7YL((C5OP) this.A02, (List) this.A01, c4i3, 12);
        }
        return new C7YL(obj3, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C7YL c7yl;
        if (9 - this.$t != 0) {
            c7yl = (C7YL) C5N9.A19(obj2, obj, this);
        } else {
            c7yl = new C7YL(this.A02, (C4I3) obj2, 9);
        }
        return c7yl.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x01fa, code lost:
    
        if (r6 == false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0256, code lost:
    
        if ((r3 instanceof X.C04R) == false) goto L167;
     */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x02cb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0288 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:159:0x02c9 -> B:153:0x029c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2;
        C20V Ecx;
        EnumC23891Lj enumC23891Lj;
        Object A01;
        MediaPlayer mediaPlayer;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    HomebaseE2eeMessageUploader homebaseE2eeMessageUploader = (HomebaseE2eeMessageUploader) this.A02;
                    ThreadKey threadKey = (ThreadKey) this.A01;
                    this.A00 = 1;
                    obj2 = homebaseE2eeMessageUploader.A03(threadKey, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                if (!AnonymousClass001.A1T(obj2)) {
                    C15700sj.A0E("HomebaseE2eeUploader", "Failed to observe outgoing Homebase E2EE messages");
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                try {
                } catch (Throwable th) {
                    ((InterfaceC166078Ol) this.A02).AeX(th);
                }
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                GWL gwl = new GWL((InterfaceC166078Ol) this.A02, 40);
                this.A00 = 1;
                A01 = interfaceC102348j4H.invoke(gwl, this);
                if (A01 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj2);
                C21407AfM c21407AfM = ((C21406AfL) this.A02).A0C;
                C21766Aph c21766Aph = (C21766Aph) this.A01;
                C65054Vlt.A17(c21766Aph, 0);
                android.net.Uri uri = c21766Aph.A01;
                if (uri == null) {
                    uri = AbstractC21769Apk.A00(AbstractC213619x.A07(c21407AfM.A03), c21766Aph.A00);
                }
                Ringtone ringtone = RingtoneManager.getRingtone(c21407AfM.A03, uri);
                if (ringtone != null) {
                    c21407AfM.A09.set(true);
                    c21407AfM.A02 = uri;
                    c21407AfM.A01 = ringtone;
                    try {
                        ringtone.setLooping(true);
                    } catch (IllegalStateException e) {
                        InterfaceC22925BUn interfaceC22925BUn = c21407AfM.A06;
                        String message = e.getMessage();
                        if (message == null) {
                            message = "unknown";
                        }
                        interfaceC22925BUn.AlK("RingtonePlayer", "Ringtone operation failed: %s", message);
                    }
                    if (c21407AfM.A04.getRingerMode() == 1) {
                        c21407AfM.A05.postDelayed(c21407AfM.A07, 450L);
                    }
                    try {
                        ringtone.play();
                    } catch (IllegalStateException e2) {
                        InterfaceC22925BUn interfaceC22925BUn2 = c21407AfM.A06;
                        String message2 = e2.getMessage();
                        interfaceC22925BUn2.AlK("RingtonePlayer", "Ringtone operation failed: %s", message2 != null ? message2 : "unknown");
                    }
                }
                return Unit.INSTANCE;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj2);
                ((C21406AfL) this.A02).A0B.AlK("RingtoneMediaPlayer", "Releasing MediaPlayer on background thread", C5N9.A1b());
                mediaPlayer = (MediaPlayer) this.A01;
                mediaPlayer.release();
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                InterfaceC22925BUn interfaceC22925BUn3 = ((C21406AfL) this.A02).A0B;
                interfaceC22925BUn3.AlK("RingtoneMediaPlayer", "Resetting MediaPlayer on background thread", new Object[0]);
                try {
                    ((MediaPlayer) this.A01).reset();
                } catch (NullPointerException e3) {
                    interfaceC22925BUn3.Au2("RingtoneMediaPlayer", e3, "MediaPlayer reset failed; releasing instead", new Object[0]);
                    try {
                        ((MediaPlayer) this.A01).release();
                    } catch (Exception e4) {
                        interfaceC22925BUn3.Au2("RingtoneMediaPlayer", e4, "MediaPlayer release fallback failed", new Object[0]);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                boolean z = false;
                try {
                    mediaPlayer = new MediaPlayer();
                    C21406AfL c21406AfL = (C21406AfL) this.A02;
                    synchronized (c21406AfL.A0E) {
                        if (c21406AfL.A05 == interfaceC27704DxS.getCoroutineContext().get(C3F6.A00) && c21406AfL.A01 == null) {
                            z = true;
                        }
                        if (z) {
                            c21406AfL.A01 = mediaPlayer;
                        }
                        break;
                    }
                } catch (RuntimeException e5) {
                    ((C21406AfL) this.A02).A0B.Au2("RingtoneMediaPlayer", e5, "Error pre-warming MediaPlayer", new Object[0]);
                    break;
                }
                break;
            case 6:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        FriendPhoneNumberStore friendPhoneNumberStore = (FriendPhoneNumberStore) AbstractC213519w.A0l((C13X) this.A01);
                        Context B7j = ((C186419Ct) ((C9DO) this.A02).A07).B7j();
                        this.A00 = 1;
                        if (friendPhoneNumberStore.A01(B7j, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                } catch (CancellationException e6) {
                    throw e6;
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    CoreVistaManager coreVistaManager = ((FbVistaManager) this.A02).A06;
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A01;
                    this.A00 = 1;
                    A01 = coreVistaManager.A01(interfaceC27704DxS2, this);
                    if (A01 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AbstractC213619x.A1P(obj2);
                    InterfaceC32163Gph interfaceC32163Gph = ((C5NZ) this.A02).A01;
                    Object obj3 = this.A01;
                    this.A00 = 1;
                    A01 = interfaceC32163Gph.emit(obj3, this);
                    if (A01 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                break;
            case 9:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    Ecx = ((C5Ob) this.A02).A09.Ecx();
                    this.A01 = Ecx;
                    this.A00 = 1;
                    obj2 = Ecx.A01(this);
                    if (obj2 == enumC23891Lj4) {
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                    }
                    return Unit.INSTANCE;
                }
                Ecx = (C20V) this.A01;
                AnonymousClass054.A01(obj2);
                if (AnonymousClass001.A1T(obj2)) {
                    Object A00 = Ecx.A00();
                    C5Ob c5Ob = (C5Ob) this.A02;
                    C5OR c5or = c5Ob.A06;
                    C146687Wx A03 = c5or.A03();
                    InterfaceC27486Dtd interfaceC27486Dtd = c5Ob.A02;
                    if (A03 == null) {
                        interfaceC27486Dtd.i("MDCoreMutationManagerImpl", AnonymousClass002.A0P("Skipping drain - nothing pending, reason=", A00));
                    } else {
                        interfaceC27486Dtd.i("MDCoreMutationManagerImpl", AbstractC213719y.A0s(" firstId=", A03.A08, AnonymousClass001.A0v(A00, "Draining mutations: reason=")));
                        do {
                            C5OK c5ok = c5Ob.A03;
                            String type = A03.A07.getType();
                            C8DT D2b = c5ok.A00(type).A02.D2b(A03);
                            C5OR c5or2 = c5Ob.A06;
                            if (c5or2.A07(A03, "executing")) {
                                C5OZ c5oz = c5Ob.A04;
                                MarkerEditor A002 = C5OZ.A00(c5oz, A03);
                                A002.point("dequeued", ((LightweightQuickPerformanceLogger) c5oz.A02.getValue()).currentMonotonicTimestamp());
                                A002.markerEditingCompleted();
                                c5Ob.A05.A00(Collections.singletonList(new C160427ya(A03, "queued", "executing")));
                                InterfaceC27486Dtd interfaceC27486Dtd2 = c5Ob.A02;
                                if (D2b == null) {
                                    interfaceC27486Dtd2.w("MDCoreMutationManagerImpl", C0PJ.A0q("No processor for mutation type: ", type, ", skipping execution"));
                                } else {
                                    interfaceC27486Dtd2.i("MDCoreMutationManagerImpl", C0PJ.A11("Executing mutation: id=", A03.A08, " type=", type));
                                    int A012 = c5or2.A01();
                                    boolean A003 = c5Ob.A01.A00();
                                    String A02 = C5Ob.A02(c5Ob, A03);
                                    MarkerEditor A004 = C5OZ.A00(c5oz, A03);
                                    A004.annotate("all_mutations_in_store_count", A012);
                                    C146687Wx.A00(C5OZ.A01(A004, c5oz, "executing", A003), A03, A02).pointEditingCompleted();
                                    A004.markerEditingCompleted();
                                    D2b.AuZ(A03, new C64116VRs(A03, c5Ob, 22));
                                }
                            }
                            A03 = c5or.A03();
                        } while (A03 != null);
                    }
                    this.A01 = Ecx;
                    this.A00 = 1;
                    obj2 = Ecx.A01(this);
                    if (obj2 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    if (AnonymousClass001.A1T(obj2)) {
                    }
                }
                return Unit.INSTANCE;
            case 10:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C5OP c5op = (C5OP) this.A02;
                List list = (List) this.A01;
                AbstractC02420Ci.A05("MDCore_MutationDiskIO_delete", 1640085593);
                try {
                    C5OO A0L = c5op.A02.A0L();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.append("DELETE FROM mutations WHERE id IN (");
                    C6I1.A00(A0s, list.size());
                    DBUtil__DBUtil_androidKt.A02(A0L.A01, new C92553feV(AnonymousClass002.A0S(A0s), list, 4), false, true);
                    i2 = 2099767152;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    th = th2;
                    i = 1960650806;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 11:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C5OP c5op2 = (C5OP) this.A02;
                C146687Wx c146687Wx = (C146687Wx) this.A01;
                AbstractC02420Ci.A05("MDCore_MutationDiskIO_save", 1327113675);
                try {
                    C157257so A005 = C5OP.A00(c146687Wx, c5op2);
                    if (A005 == null) {
                        Unit unit = Unit.INSTANCE;
                        AbstractC02420Ci.A00(-1053230942);
                        return unit;
                    }
                    C5OO A0L2 = c5op2.A02.A0L();
                    DBUtil__DBUtil_androidKt.A02(A0L2.A01, new C50446P6k(A0L2, Collections.singletonList(A005), 16), false, true);
                    i2 = 1049088963;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th3) {
                    th = th3;
                    i = 32822043;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                List list2 = (List) this.A01;
                C5OP c5op3 = (C5OP) this.A02;
                AbstractC02420Ci.A05("MDCore_MutationDiskIO_saveAll", -2135169997);
                try {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        C157257so A006 = C5OP.A00((C146687Wx) it.next(), c5op3);
                        if (A006 != null) {
                            A11.add(A006);
                        }
                    }
                    if (A11.size() < list2.size()) {
                        c5op3.A00.e("MDCoreMutationStoreDiskIOImpl", C0PJ.A0t("Saving none of ", " batched mutations: ", " failed to serialize", list2.size(), list2.size() - A11.size()), null);
                    } else if (!A11.isEmpty()) {
                        C5OO A0L3 = c5op3.A02.A0L();
                        DBUtil__DBUtil_androidKt.A02(A0L3.A01, new C50446P6k(A0L3, A11, 16), false, true);
                    }
                    i2 = 1097896995;
                    AbstractC02420Ci.A00(i2);
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    th = th4;
                    i = 415176313;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C7YL(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7YL(C5OP c5op, List list, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        if (10 - i != 0) {
            this.A01 = list;
            this.A02 = c5op;
        } else {
            this.A02 = c5op;
            this.A01 = list;
        }
    }
}
