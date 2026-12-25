package X;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.provider.Settings;
import android.view.View;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.animation.core.SuspendAnimationKt;
import androidx.compose.runtime.Recomposer;
import androidx.compose.runtime.Recomposer$runRecomposeAndApplyChanges$2;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.ui.nux.model.NuxStatus;
import com.facebook.presence.note.ui.shared.NotesCreationScreenInfoManager;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.data.model.StatusMediaAiProvenance;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.iX7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100726iX7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100726iX7(InterfaceC101535iqM interfaceC101535iqM, SeekableTransitionState seekableTransitionState, C98157hZY c98157hZY, Object obj, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = seekableTransitionState;
        this.A06 = obj;
        this.A01 = c98157hZY;
        this.A05 = interfaceC101535iqM;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                SeekableTransitionState seekableTransitionState = (SeekableTransitionState) this.A04;
                Object obj5 = this.A06;
                return new C100726iX7((InterfaceC101535iqM) this.A05, seekableTransitionState, (C98157hZY) this.A01, obj5, c4i3);
            case 1:
                C58792yF c58792yF = (C58792yF) this.A02;
                Recomposer recomposer = (Recomposer) this.A05;
                LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                C100726iX7 c100726iX7 = new C100726iX7((View) this.A03, recomposer, (C98793hrK) this.A06, lifecycleOwner, c4i3, c58792yF);
                c100726iX7.A04 = obj;
                return c100726iX7;
            case 2:
                obj2 = this.A04;
                obj3 = this.A05;
                obj4 = this.A06;
                i = 2;
                break;
            default:
                obj2 = this.A04;
                obj4 = this.A06;
                obj3 = this.A05;
                i = 3;
                break;
        }
        return new C100726iX7(obj3, obj2, obj4, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100726iX7) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:142:0x0252, code lost:
    
        if (r2 == r4) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x04c9, code lost:
    
        if (r2 != null) goto L181;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0264 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x036e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0278  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        NotesAudienceControlType notesAudienceControlType;
        EnumC110055e5 BgQ;
        C3F6 c3f6;
        InterfaceC27615Dvv interfaceC27615Dvv;
        SeekableTransitionState seekableTransitionState;
        InterfaceC50971PUj interfaceC50971PUj;
        Object A01;
        SeekableTransitionState seekableTransitionState2;
        C92702fi1 c92702fi1;
        SeekableTransitionState seekableTransitionState3;
        StatusComposerViewModel statusComposerViewModel;
        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel;
        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel2;
        Iterator it;
        boolean z;
        Object obj2;
        Object obj3 = obj;
        int i = this.$t;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        switch (i) {
            case 0:
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        Object A08 = ((AbstractC97337hET) this.A04).A08();
                        Object obj4 = this.A06;
                        if (!C65054Vlt.areEqual(obj4, A08)) {
                            SeekableTransitionState.A05((SeekableTransitionState) this.A04);
                            ((SeekableTransitionState) this.A04).A07.GKv(0.0f);
                            ((C98157hZY) this.A01).A0D(obj4);
                            ((C98157hZY) this.A01).A0A(0L);
                            ((AbstractC97337hET) this.A04).A09(A08);
                            ((SeekableTransitionState) this.A04).A09.GXE(obj4);
                        }
                        seekableTransitionState = (SeekableTransitionState) this.A04;
                        interfaceC50971PUj = seekableTransitionState.A0F;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = seekableTransitionState;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else if (i2 == 1) {
                        seekableTransitionState = (SeekableTransitionState) this.A03;
                        interfaceC50971PUj = (InterfaceC50971PUj) this.A02;
                        AnonymousClass054.A01(obj3);
                    } else if (i2 == 2) {
                        AnonymousClass054.A01(obj3);
                        seekableTransitionState2 = (SeekableTransitionState) this.A04;
                        this.A00 = 3;
                        if (SeekableTransitionState.A02(seekableTransitionState2, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!C65054Vlt.areEqual(((AbstractC97337hET) this.A04).A07(), this.A06)) {
                        }
                    } else if (i2 == 3) {
                        AnonymousClass054.A01(obj3);
                        if (!C65054Vlt.areEqual(((AbstractC97337hET) this.A04).A07(), this.A06)) {
                            if (((SeekableTransitionState) this.A04).A07.Byp() < 1.0f) {
                                C97225hC5 c97225hC5 = ((SeekableTransitionState) this.A04).A05;
                                InterfaceC101535iqM interfaceC101535iqM = (InterfaceC101535iqM) this.A05;
                                InterfaceC101539iqQ Goi = interfaceC101535iqM != null ? interfaceC101535iqM.Goi(AbstractC96748h2O.A02) : null;
                                if (c97225hC5 == null || !C65054Vlt.areEqual(Goi, c97225hC5.A06)) {
                                    InterfaceC101435inv interfaceC101435inv = c97225hC5 != null ? c97225hC5.A06 : null;
                                    if (interfaceC101435inv != null) {
                                        long j = c97225hC5.A03;
                                        C92702fi1 c92702fi12 = c97225hC5.A05;
                                        C92702fi1 c92702fi13 = SeekableTransitionState.A0G;
                                        C92702fi1 c92702fi14 = c97225hC5.A04;
                                        if (c92702fi14 == null) {
                                            c92702fi14 = SeekableTransitionState.A0H;
                                        }
                                        c92702fi1 = (C92702fi1) interfaceC101435inv.Ds0(c92702fi12, c92702fi13, c92702fi14, j);
                                    } else if (c97225hC5 == null || c97225hC5.A03 == 0) {
                                        c92702fi1 = SeekableTransitionState.A0H;
                                    } else {
                                        long j2 = c97225hC5.A02;
                                        if (j2 == Long.MIN_VALUE) {
                                            j2 = ((SeekableTransitionState) this.A04).A02;
                                        }
                                        float f = j2 / 1.0E9f;
                                        c92702fi1 = f <= 0.0f ? SeekableTransitionState.A0H : C92702fi1.A00(1.0f / f);
                                    }
                                    if (c97225hC5 == null) {
                                        c97225hC5 = new C97225hC5();
                                    }
                                    c97225hC5.A06 = Goi;
                                    c97225hC5.A07 = false;
                                    c97225hC5.A00 = ((SeekableTransitionState) this.A04).A07.Byp();
                                    C92702fi1 c92702fi15 = c97225hC5.A05;
                                    c92702fi15.A00 = ((SeekableTransitionState) this.A04).A07.Byp();
                                    long j3 = ((SeekableTransitionState) this.A04).A02;
                                    c97225hC5.A02 = j3;
                                    c97225hC5.A03 = 0L;
                                    c97225hC5.A04 = c92702fi1;
                                    c97225hC5.A01 = Goi != null ? Goi.Bl2(c92702fi15, SeekableTransitionState.A0G, c92702fi1) : C23H.A03(j3 * (1.0d - r12.A07.Byp()));
                                    ((SeekableTransitionState) this.A04).A05 = c97225hC5;
                                }
                            }
                            SeekableTransitionState seekableTransitionState4 = (SeekableTransitionState) this.A04;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 4;
                            if (SeekableTransitionState.A00(seekableTransitionState4, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            ((AbstractC97337hET) this.A04).A09(this.A06);
                            seekableTransitionState3 = (SeekableTransitionState) this.A04;
                            this.A00 = 5;
                            if (SeekableTransitionState.A01(seekableTransitionState3, this) == enumC23891Lj) {
                            }
                            ((SeekableTransitionState) this.A04).A07.GKv(0.0f);
                        }
                    } else if (i2 != 4) {
                        AnonymousClass054.A01(obj3);
                        ((SeekableTransitionState) this.A04).A07.GKv(0.0f);
                        break;
                    } else {
                        AnonymousClass054.A01(obj3);
                        ((AbstractC97337hET) this.A04).A09(this.A06);
                        seekableTransitionState3 = (SeekableTransitionState) this.A04;
                        this.A00 = 5;
                        if (SeekableTransitionState.A01(seekableTransitionState3, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        ((SeekableTransitionState) this.A04).A07.GKv(0.0f);
                    }
                    Object obj5 = seekableTransitionState.A0A;
                    interfaceC50971PUj.GkH(null);
                    if (!C65054Vlt.areEqual(this.A06, obj5)) {
                        SeekableTransitionState seekableTransitionState5 = (SeekableTransitionState) this.A04;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 2;
                        if (seekableTransitionState5.A01 == Long.MIN_VALUE) {
                            A01 = AbstractC97476hHX.A01(seekableTransitionState5.A0D, this);
                        } else {
                            float A00 = SuspendAnimationKt.A00(getContext());
                            if (A00 > 0.0f) {
                                seekableTransitionState5.A00 = A00;
                                A01 = AbstractC97476hHX.A01(seekableTransitionState5.A0C, this);
                                break;
                            } else {
                                SeekableTransitionState.A04(seekableTransitionState5);
                            }
                            A01 = Unit.INSTANCE;
                        }
                        if (A01 != enumC23891Lj) {
                            A01 = Unit.INSTANCE;
                        }
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        seekableTransitionState2 = (SeekableTransitionState) this.A04;
                        this.A00 = 3;
                        if (SeekableTransitionState.A02(seekableTransitionState2, this) == enumC23891Lj) {
                        }
                    }
                    if (!C65054Vlt.areEqual(((AbstractC97337hET) this.A04).A07(), this.A06)) {
                    }
                } catch (Throwable th) {
                    interfaceC50971PUj.GkH(null);
                    throw th;
                }
                break;
            case 1:
                int i3 = this.A00;
                C3F6 c3f62 = null;
                try {
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                        try {
                            C98606hoB c98606hoB = (C98606hoB) ((C58792yF) this.A02).element;
                            if (c98606hoB != null) {
                                Context applicationContext = ((View) this.A03).getContext().getApplicationContext();
                                java.util.Map map = AbstractC97593hK4.A00;
                                synchronized (map) {
                                    Object obj6 = map.get(applicationContext);
                                    if (obj6 == null) {
                                        ContentResolver contentResolver = applicationContext.getContentResolver();
                                        android.net.Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                                        C27951ci A012 = C20K.A01(C0PC.A00, -1);
                                        obj6 = C20D.A02(Float.valueOf(Settings.Global.getFloat(applicationContext.getContentResolver(), "animator_duration_scale", 1.0f)), C1F3.A01(), new C20L(new C50629PGp(contentResolver, applicationContext, uriFor, new C82042cWO(Handler.createAsync(Looper.getMainLooper()), A012, 0), (C4I3) null, A012)), new C20N(0L, Long.MAX_VALUE));
                                        map.put(applicationContext, obj6);
                                    }
                                    interfaceC27615Dvv = (InterfaceC27615Dvv) obj6;
                                }
                                c98606hoB.A00.GKv(AbstractC213519w.A01(interfaceC27615Dvv.getValue()));
                                c3f6 = C1FN.A05(new C92464fco(interfaceC27615Dvv, c98606hoB, (C4I3) null, 21), interfaceC27704DxS);
                            } else {
                                c3f6 = null;
                            }
                            Recomposer recomposer = (Recomposer) this.A05;
                            this.A04 = c3f6;
                            this.A00 = 1;
                            Recomposer$runRecomposeAndApplyChanges$2 recomposer$runRecomposeAndApplyChanges$2 = new Recomposer$runRecomposeAndApplyChanges$2(recomposer, null);
                            InterfaceC102349j4I interfaceC102349j4I = (InterfaceC102349j4I) getContext().get(InterfaceC102349j4I.A00);
                            if (interfaceC102349j4I == null) {
                                throw AnonymousClass001.A0R("A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext.");
                            }
                            Object A002 = C1FN.A00(this, recomposer.A05, new C100724iX5(interfaceC102349j4I, recomposer, null, recomposer$runRecomposeAndApplyChanges$2));
                            if (A002 != enumC23891Lj) {
                                A002 = Unit.INSTANCE;
                            }
                            if (A002 != enumC23891Lj) {
                                A002 = Unit.INSTANCE;
                            }
                            if (A002 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            if (0 != 0) {
                                c3f62.Aa3(null);
                            }
                            ((LifecycleOwner) this.A01).getLifecycle().removeObserver((C98793hrK) this.A06);
                            throw th;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c3f6 = (C3F6) this.A04;
                        AnonymousClass054.A01(obj3);
                    }
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    ((LifecycleOwner) this.A01).getLifecycle().removeObserver((C98793hrK) this.A06);
                    break;
                } catch (Throwable th3) {
                    th = th3;
                }
            case 2:
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    NotesCreationScreenInfoManager notesCreationScreenInfoManager = (NotesCreationScreenInfoManager) this.A04;
                    List list = (List) this.A05;
                    this.A00 = 1;
                    obj3 = NotesCreationScreenInfoManager.A01(notesCreationScreenInfoManager, list, this);
                    if (obj3 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i4 == 1) {
                    AnonymousClass054.A01(obj3);
                } else {
                    if (i4 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    break;
                }
                InterfaceC102095izR interfaceC102095izR = (InterfaceC102095izR) obj3;
                ArrayList arrayList = null;
                if (interfaceC102095izR == null || (BgQ = interfaceC102095izR.BgQ()) == null) {
                    notesAudienceControlType = null;
                    break;
                } else {
                    notesAudienceControlType = AbstractC97536hIi.A00(BgQ);
                }
                ImmutableList Cle = interfaceC102095izR.Cle();
                arrayList = AbstractC213719y.A0w(Cle);
                Iterator<E> it2 = Cle.iterator();
                while (it2.hasNext()) {
                    InterfaceC102166j0e interfaceC102166j0e = (InterfaceC102166j0e) it2.next();
                    arrayList.add(new NuxStatus(interfaceC102166j0e.EFW(), interfaceC102166j0e.CkM(), Integer.valueOf(interfaceC102166j0e.CIv())));
                }
                Function3 function3 = (Function3) this.A06;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (function3.invoke(notesAudienceControlType, arrayList, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                break;
            default:
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    statusComposerViewModel = (StatusComposerViewModel) this.A04;
                    StatusElementModel statusElementModel = statusComposerViewModel.A0B;
                    if (statusElementModel instanceof StatusElementModel.StatusPhotoElementModel) {
                        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel3 = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                        String str = statusPhotoElementModel3.A04;
                        Integer num = statusPhotoElementModel3.A01;
                        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel4 = (StatusElementModel.StatusPhotoElementModel) this.A06;
                        String str2 = statusPhotoElementModel4.A06;
                        String str3 = statusPhotoElementModel4.A07;
                        String str4 = statusPhotoElementModel4.A0B;
                        Integer num2 = statusPhotoElementModel4.A03;
                        Integer num3 = statusPhotoElementModel4.A02;
                        String str5 = statusPhotoElementModel4.A08;
                        String str6 = statusPhotoElementModel4.A0A;
                        String str7 = statusPhotoElementModel4.A09;
                        StatusMediaAiProvenance statusMediaAiProvenance = statusPhotoElementModel4.A00;
                        String str8 = statusPhotoElementModel4.A05;
                        boolean z2 = statusPhotoElementModel4.A0C;
                        C65054Vlt.A13(str2);
                        C65054Vlt.A17(str3, 1);
                        C65054Vlt.A12(str);
                        statusPhotoElementModel2 = new StatusElementModel.StatusPhotoElementModel(statusMediaAiProvenance, num2, num3, num, str2, str3, str4, str5, str6, str7, str, str8, z2);
                        ((StatusComposerViewModel) this.A04).A0v(statusElementModel, statusPhotoElementModel2);
                        StatusComposerViewModel statusComposerViewModel2 = (StatusComposerViewModel) this.A04;
                        Object obj7 = this.A05;
                        C97037h7h c97037h7h = obj7 != null ? (C97037h7h) statusComposerViewModel2.A0T.invoke(obj7) : null;
                        C97091h8r A03 = StatusComposerViewModel.A03(statusComposerViewModel2);
                        C97091h8r.A00(A03, str);
                        A03.A01.A00(null, str);
                        Function0 function0 = A03.A04;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        if (c97037h7h != null) {
                            statusComposerViewModel2.A0r(c97037h7h, str);
                        }
                        ((StatusComposerViewModel) this.A04).A0u(null);
                        InterfaceC102348j4H interfaceC102348j4H = ((StatusComposerViewModel) this.A04).A0U;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = statusPhotoElementModel2;
                        this.A00 = 1;
                        obj3 = interfaceC102348j4H.invoke(statusPhotoElementModel4, this);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        Integer num4 = (Integer) obj3;
                        StatusComposerViewModel statusComposerViewModel3 = (StatusComposerViewModel) this.A04;
                        List list2 = statusComposerViewModel3.A0M;
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        it = list2.iterator();
                        z = false;
                        while (it.hasNext()) {
                        }
                        statusComposerViewModel3.A0M = A0w;
                        if (z) {
                        }
                    } else {
                        statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) this.A06;
                        InterfaceC102348j4H interfaceC102348j4H2 = statusComposerViewModel.A0U;
                        this.A01 = null;
                        this.A02 = statusComposerViewModel;
                        this.A03 = statusPhotoElementModel;
                        this.A00 = 2;
                        obj3 = interfaceC102348j4H2.invoke(statusPhotoElementModel, this);
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C0T4[] c0t4Arr = StatusElementModel.StatusPhotoElementModel.A0D;
                        statusComposerViewModel.A0t(AbstractC92362far.A0O(statusPhotoElementModel, (Integer) obj3));
                        obj2 = this.A05;
                        if (obj2 != null) {
                        }
                    }
                } else if (i5 == 1) {
                    statusPhotoElementModel2 = (StatusElementModel.StatusPhotoElementModel) this.A03;
                    AnonymousClass054.A01(obj3);
                    Integer num42 = (Integer) obj3;
                    StatusComposerViewModel statusComposerViewModel32 = (StatusComposerViewModel) this.A04;
                    List list22 = statusComposerViewModel32.A0M;
                    ArrayList A0w2 = AbstractC213719y.A0w(list22);
                    it = list22.iterator();
                    z = false;
                    while (it.hasNext()) {
                        Parcelable A0c = AbstractC92360fap.A0c(it);
                        if (A0c instanceof StatusElementModel.StatusPhotoElementModel) {
                            StatusElementModel.StatusPhotoElementModel statusPhotoElementModel5 = (StatusElementModel.StatusPhotoElementModel) A0c;
                            if (C65054Vlt.areEqual(statusPhotoElementModel5.A04, statusPhotoElementModel2.A04) && C65054Vlt.areEqual(statusPhotoElementModel5.A06, statusPhotoElementModel2.A06) && C65054Vlt.areEqual(statusPhotoElementModel5.A07, statusPhotoElementModel2.A07)) {
                                A0c = AbstractC92362far.A0O(statusPhotoElementModel5, num42);
                                z = true;
                            }
                        }
                        A0w2.add(A0c);
                    }
                    statusComposerViewModel32.A0M = A0w2;
                    if (z) {
                        StatusComposerViewModel.A0E(statusComposerViewModel32);
                        break;
                    }
                } else {
                    if (i5 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) this.A03;
                    statusComposerViewModel = (StatusComposerViewModel) this.A02;
                    AnonymousClass054.A01(obj3);
                    C0T4[] c0t4Arr2 = StatusElementModel.StatusPhotoElementModel.A0D;
                    statusComposerViewModel.A0t(AbstractC92362far.A0O(statusPhotoElementModel, (Integer) obj3));
                    obj2 = this.A05;
                    if (obj2 != null) {
                        List list3 = ((StatusComposerViewModel) this.A04).A0M;
                        StatusElementModel.StatusPhotoElementModel statusPhotoElementModel6 = (StatusElementModel.StatusPhotoElementModel) this.A06;
                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                            Iterator it3 = list3.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                } else if (C65054Vlt.areEqual(AbstractC92360fap.A0c(it3).A01(), statusPhotoElementModel6.A04)) {
                                    StatusComposerViewModel statusComposerViewModel4 = (StatusComposerViewModel) this.A04;
                                    statusComposerViewModel4.A0r((C97037h7h) statusComposerViewModel4.A0T.invoke(obj2), statusPhotoElementModel6.A04);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100726iX7(View view, Recomposer recomposer, C98793hrK c98793hrK, LifecycleOwner lifecycleOwner, C4I3 c4i3, C58792yF c58792yF) {
        super(2, c4i3);
        this.$t = 1;
        this.A02 = c58792yF;
        this.A05 = recomposer;
        this.A01 = lifecycleOwner;
        this.A06 = c98793hrK;
        this.A03 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100726iX7(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A06 = obj3;
        this.A05 = obj;
    }
}
