package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import com.facebook.messaging.modularsync.plugins.inbox.devitemsupplier.ModularSyncDevThreadListItemSupplierImplementation;
import com.facebook.messaging.modularsync.repository.threadlist.AppThreadListViewModel;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.modularsync.fbn.contact.FbnMDCoreContactService;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMergedSpaceDbHydrateSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreMutationDatabasePrewarmSpan;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.49W, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C49W extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C49W(C24631Qf c24631Qf, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A02 = c24631Qf;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        Object obj4;
        Object obj5;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 0;
                return new C49W(obj3, obj2, c4i3, i);
            case 1:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 1;
                return new C49W(obj3, obj2, c4i3, i);
            case 2:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 2;
                return new C49W(obj4, obj5, c4i3, i2);
            case 3:
                obj4 = this.A01;
                obj5 = this.A02;
                i2 = 3;
                return new C49W(obj4, obj5, c4i3, i2);
            case 4:
                obj2 = this.A02;
                obj3 = this.A01;
                i = 4;
                return new C49W(obj3, obj2, c4i3, i);
            default:
                C49W c49w = new C49W((C24631Qf) this.A02, c4i3);
                c49w.A01 = obj;
                return c49w;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C49W) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:140:0x0358 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01b8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x01b6 -> B:7:0x0018). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C02630Di c02630Di;
        EnumC23891Lj enumC23891Lj;
        Object A01;
        Unit unit;
        InterfaceC91481fLg interfaceC91481fLg;
        InterfaceC85054Lj mDCoreMutationDatabasePrewarmSpan;
        InterfaceC85054Lj mDCoreMutationDatabasePrewarmSpan2;
        long j;
        short s;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C22981Hk c22981Hk = ((C1QX) this.A02).A02;
                    C13X c13x = (C13X) this.A01;
                    interfaceC91481fLg = c22981Hk.A00;
                    interfaceC91481fLg.Fyc(new MDCoreMergedSpaceDbHydrateSpan("mdcore/bootstrap/merged_space_db_hydrate", C0PC.A00));
                    c02630Di = AbstractC11430jS.A00().A00("MDCore_MergedSpaceDbHydrate");
                    try {
                        ((C87106e2E) c13x.DrS()).A02();
                        mDCoreMutationDatabasePrewarmSpan2 = new MDCoreMergedSpaceDbHydrateSpan("mdcore/bootstrap/merged_space_db_hydrate", C0PC.A01);
                        interfaceC91481fLg.Fyc(mDCoreMutationDatabasePrewarmSpan2);
                        c02630Di.close();
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        th = th;
                        mDCoreMutationDatabasePrewarmSpan = new MDCoreMergedSpaceDbHydrateSpan("mdcore/bootstrap/merged_space_db_hydrate", C0PC.A01);
                        interfaceC91481fLg.Fyc(mDCoreMutationDatabasePrewarmSpan);
                        throw th;
                    }
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    PRU pru = (PRU) this.A02;
                    PTU ptu = (PTU) this.A01;
                    interfaceC91481fLg = ((C22981Hk) pru).A00;
                    interfaceC91481fLg.Fyc(new MDCoreMutationDatabasePrewarmSpan("mdcore/bootstrap/mutation_db_prewarm", C0PC.A00));
                    c02630Di = AbstractC11430jS.A00().A00("MDCore_DB_prewarm_mutation_async");
                    try {
                        C5OP c5op = ((C5OR) AbstractC21971Cx.A05(ptu, 49158)).A01;
                        AbstractC02420Ci.A05("MDCore_MutationDiskIO_prewarm", -589107868);
                        try {
                            c5op.A02.A05().getWritableDatabase();
                            AbstractC02420Ci.A00(1598676796);
                            mDCoreMutationDatabasePrewarmSpan2 = new MDCoreMutationDatabasePrewarmSpan("mdcore/bootstrap/mutation_db_prewarm", C0PC.A01);
                            interfaceC91481fLg.Fyc(mDCoreMutationDatabasePrewarmSpan2);
                            c02630Di.close();
                            return Unit.INSTANCE;
                        } catch (Throwable th2) {
                            AbstractC02420Ci.A00(-1236926766);
                            throw th2;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        mDCoreMutationDatabasePrewarmSpan = new MDCoreMutationDatabasePrewarmSpan("mdcore/bootstrap/mutation_db_prewarm", C0PC.A01);
                        interfaceC91481fLg.Fyc(mDCoreMutationDatabasePrewarmSpan);
                        throw th;
                    }
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        C8Oi c8Oi = (C8Oi) this.A01;
                        this.A00 = 1;
                        if (c8Oi.AVZ(this) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    while (true) {
                        AbstractC24201Ms.A05(getContext());
                        MessengerContactDelegate messengerContactDelegate = (MessengerContactDelegate) this.A02;
                        Object obj2 = messengerContactDelegate.A04;
                        Object obj3 = this.A01;
                        synchronized (obj2) {
                            if (!messengerContactDelegate.A02 && messengerContactDelegate.A00 == obj3) {
                                FbnMDCoreContactService fbnMDCoreContactService = messengerContactDelegate.A06;
                                if (fbnMDCoreContactService == null) {
                                    unit = Unit.INSTANCE;
                                } else {
                                    Function1 function1 = (Function1) messengerContactDelegate.A05.pollFirst();
                                    if (function1 == null) {
                                        unit = Unit.INSTANCE;
                                    } else {
                                        try {
                                            try {
                                                function1.invoke(fbnMDCoreContactService);
                                            } catch (CancellationException e) {
                                                throw e;
                                            }
                                        } catch (Throwable th4) {
                                            C1LZ.A03.w("MessengerContactDelegate", C0PJ.A0c("Buffered contact write failed: ", AnonymousClass001.A0e(th4)));
                                        }
                                    }
                                }
                            }
                        }
                    }
                    unit = Unit.INSTANCE;
                    return unit;
                case 3:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C3F6 c3f6 = (C3F6) this.A01;
                    if (c3f6 != null) {
                        this.A00 = 1;
                        if (c3f6.Ecz(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    ModularSyncDevThreadListItemSupplierImplementation modularSyncDevThreadListItemSupplierImplementation = (ModularSyncDevThreadListItemSupplierImplementation) this.A02;
                    StaticUnitConfig staticUnitConfig = ModularSyncDevThreadListItemSupplierImplementation.A0G;
                    C3BY c3by = new C3BY(new C3BY(new P7P(modularSyncDevThreadListItemSupplierImplementation, ((AppThreadListViewModel) modularSyncDevThreadListItemSupplierImplementation.A0C.getValue()).A05, 3), new PHX(modularSyncDevThreadListItemSupplierImplementation, 3), 6), new PH5(1, null), 4);
                    this.A00 = 2;
                    A01 = C20Y.A01(this, c3by);
                    if (A01 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                case 4:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Fragment fragment = (Fragment) this.A02;
                    LifecycleOwner viewLifecycleOwner = fragment.getViewLifecycleOwner();
                    Lifecycle.State state = Lifecycle.State.STARTED;
                    C45226Mok c45226Mok = new C45226Mok(fragment, (C4I3) null, this.A01, 4);
                    this.A00 = 1;
                    A01 = RepeatOnLifecycleKt.repeatOnLifecycle(viewLifecycleOwner, state, c45226Mok, this);
                    if (A01 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                default:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A01 = interfaceC27704DxS;
                        this.A00 = 1;
                        j = 60000;
                        if (C1TV.A01(this, j) == enumC23891Lj3) {
                        }
                        if (C1F3.A07(interfaceC27704DxS)) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    if (C1F3.A07(interfaceC27704DxS)) {
                        C24631Qf c24631Qf = (C24631Qf) this.A02;
                        ConcurrentHashMap concurrentHashMap = C24631Qf.A0B;
                        QuickPerformanceLogger quickPerformanceLogger = c24631Qf.A02;
                        if (quickPerformanceLogger != null) {
                            try {
                            } catch (Exception e2) {
                                String str = c24631Qf.A07;
                                int hashCode = str.hashCode();
                                MarkerEditor withMarker = quickPerformanceLogger.withMarker(333384691, hashCode);
                                withMarker.annotate("user_id", str);
                                withMarker.annotate("instance_key", c24631Qf.A06);
                                withMarker.annotate("db_name", c24631Qf.A04);
                                withMarker.annotate("database_type", c24631Qf.A05);
                                withMarker.annotate("error_type", AnonymousClass001.A0e(e2));
                                String message = e2.getMessage();
                                if (message == null) {
                                    message = "unknown";
                                }
                                withMarker.annotate(SmartCaptureErrorFields.ERROR_MESSAGE, message);
                                withMarker.markerEditingCompleted();
                                quickPerformanceLogger.markerEnd(333384691, hashCode, (short) 3);
                            }
                            long currentTimeMillis = System.currentTimeMillis();
                            C1RA c1ra = c24631Qf.A03;
                            long j2 = c1ra != null ? -1L : 0L;
                            long j3 = currentTimeMillis - j2;
                            if (j2 <= 0 || j3 >= c24631Qf.A00) {
                                String str2 = c24631Qf.A07;
                                int hashCode2 = str2.hashCode();
                                quickPerformanceLogger.markerStart(333384691, hashCode2, true);
                                if (quickPerformanceLogger.isMarkerOn(333384691, hashCode2, false)) {
                                    String str3 = c24631Qf.A04;
                                    String canonicalPath = c24631Qf.A01.getDatabasePath(str3).getCanonicalPath();
                                    C65054Vlt.A0r(canonicalPath);
                                    if (AnonymousClass002.A13(canonicalPath)) {
                                        File databasePath = c24631Qf.A01.getDatabasePath(str3);
                                        File A0F = AnonymousClass001.A0F(C0PJ.A0c(databasePath.getPath(), "-wal"));
                                        File A0F2 = AnonymousClass001.A0F(C0PJ.A0c(databasePath.getPath(), "-shm"));
                                        long length = databasePath.exists() ? databasePath.length() : 0L;
                                        long length2 = A0F.exists() ? A0F.length() : 0L;
                                        long length3 = A0F2.exists() ? A0F2.length() : 0L;
                                        long[] jArr = {length + length2 + length3, length, length2, length3};
                                        long j4 = jArr[0];
                                        long j5 = jArr[1];
                                        long j6 = jArr[2];
                                        boolean A10 = AnonymousClass002.A10(c1ra);
                                        MarkerEditor withMarker2 = quickPerformanceLogger.withMarker(333384691, hashCode2);
                                        withMarker2.annotate("user_id", str2);
                                        withMarker2.annotate("instance_key", c24631Qf.A06);
                                        withMarker2.annotate("db_name", str3);
                                        withMarker2.annotate("database_type", c24631Qf.A05);
                                        withMarker2.annotate("db_file_exists", true);
                                        withMarker2.annotate("db_file_path", canonicalPath);
                                        withMarker2.annotate("total_size_bytes", j4);
                                        withMarker2.annotate("db_size_bytes", j5);
                                        withMarker2.annotate("wal_size_bytes", j6);
                                        withMarker2.annotate("shm_size_bytes", length3);
                                        withMarker2.annotate("has_preferences_manager", A10);
                                        withMarker2.annotate("time_since_last_report", j3 / 3600000);
                                        withMarker2.markerEditingCompleted();
                                        quickPerformanceLogger.markerEnd(333384691, hashCode2, (short) 2);
                                    } else {
                                        quickPerformanceLogger.markerAnnotate(333384691, hashCode2, "db_file_exists", false);
                                        quickPerformanceLogger.markerAnnotate(333384691, hashCode2, "db_file_path", canonicalPath);
                                        quickPerformanceLogger.markerAnnotate(333384691, hashCode2, "database_type", c24631Qf.A05);
                                        s = 3;
                                    }
                                } else {
                                    s = 4;
                                }
                                quickPerformanceLogger.markerEnd(333384691, hashCode2, s);
                            }
                        }
                        j = c24631Qf.A00;
                        this.A01 = interfaceC27704DxS;
                        this.A00 = 2;
                        if (C1TV.A01(this, j) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        if (C1F3.A07(interfaceC27704DxS)) {
                        }
                    }
                    return Unit.INSTANCE;
            }
        } finally {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C49W(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
