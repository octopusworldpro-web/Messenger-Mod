package X;

import android.view.textclassifier.TextClassifier;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.PlatformSelectionBehaviorsImpl;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.homebase.sharingstate.HomebaseE2eeHouseholdObserver;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.fcr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92467fcr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final long A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92467fcr(HomebaseE2eeHouseholdObserver homebaseE2eeHouseholdObserver, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 7;
        this.A03 = homebaseE2eeHouseholdObserver;
        this.A04 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        Object obj4;
        int i;
        Object obj5;
        long j2;
        Object obj6;
        int i2;
        Object obj7;
        long j3;
        Object obj8;
        int i3;
        switch (this.$t) {
            case 0:
                obj7 = this.A03;
                j3 = this.A04;
                obj8 = this.A01;
                i3 = 0;
                return new C92467fcr(obj7, c4i3, obj8, j3, i3);
            case 1:
                obj5 = this.A02;
                j2 = this.A04;
                obj6 = this.A01;
                i2 = 1;
                return new C92467fcr(obj6, obj5, c4i3, i2, j2);
            case 2:
                obj5 = this.A02;
                j2 = this.A04;
                obj6 = this.A01;
                i2 = 2;
                return new C92467fcr(obj6, obj5, c4i3, i2, j2);
            case 3:
                obj2 = this.A03;
                j = this.A04;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 3;
                return new C92467fcr(obj4, obj2, obj3, c4i3, i, j);
            case 4:
                obj4 = this.A01;
                obj3 = this.A02;
                j = this.A04;
                obj2 = this.A03;
                i = 4;
                return new C92467fcr(obj4, obj2, obj3, c4i3, i, j);
            case 5:
                obj5 = this.A02;
                j2 = this.A04;
                obj6 = this.A01;
                i2 = 5;
                return new C92467fcr(obj6, obj5, c4i3, i2, j2);
            case 6:
                C92467fcr c92467fcr = new C92467fcr(this.A03, c4i3, this.A01, this.A04, 6);
                c92467fcr.A02 = obj;
                return c92467fcr;
            case 7:
                C92467fcr c92467fcr2 = new C92467fcr((HomebaseE2eeHouseholdObserver) this.A03, c4i3, this.A04);
                c92467fcr2.A01 = obj;
                return c92467fcr2;
            case 8:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A04;
                obj4 = this.A01;
                i = 8;
                return new C92467fcr(obj4, obj2, obj3, c4i3, i, j);
            default:
                obj7 = this.A03;
                obj8 = this.A01;
                j3 = this.A04;
                i3 = 9;
                return new C92467fcr(obj7, c4i3, obj8, j3, i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C92467fcr) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0289 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x02fc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0170  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        TextFieldSelectionState textFieldSelectionState;
        C98469hlu c98469hlu;
        InterfaceC101545iqW interfaceC101545iqW;
        MutableState mutableState;
        InterfaceC101545iqW interfaceC101545iqW2;
        Object obj2;
        C98470hlv c98470hlv;
        C98469hlu c98469hlu2;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj3);
                    if (AbstractC92961fmN.A02((AbstractC92961fmN) this.A03)) {
                        long j = AbstractC96601gzC.A00;
                        this.A00 = 1;
                        if (C1TV.A01(this, j) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        c98469hlu2 = (C98469hlu) this.A02;
                        AnonymousClass054.A01(obj3);
                        ((AbstractC92961fmN) this.A03).A05 = c98469hlu2;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                c98469hlu2 = new C98469hlu(this.A04);
                InterfaceC101545iqW interfaceC101545iqW3 = (InterfaceC101545iqW) this.A01;
                this.A02 = c98469hlu2;
                this.A00 = 2;
                if (interfaceC101545iqW3.Aql(c98469hlu2, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                ((AbstractC92961fmN) this.A03).A05 = c98469hlu2;
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj3);
                    C3F6 c3f6 = (C3F6) this.A02;
                    this.A00 = 1;
                    if (c3f6.Ecz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i2 != 1) {
                        if (i2 == 2) {
                            c98470hlv = (C98470hlv) this.A03;
                            AnonymousClass054.A01(obj3);
                            InterfaceC101545iqW interfaceC101545iqW4 = (InterfaceC101545iqW) this.A01;
                            this.A03 = null;
                            this.A00 = 3;
                            collect = interfaceC101545iqW4.Aql(c98470hlv, this);
                            if (collect == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                C98469hlu c98469hlu3 = new C98469hlu(this.A04);
                c98470hlv = new C98470hlv(c98469hlu3);
                InterfaceC101545iqW interfaceC101545iqW5 = (InterfaceC101545iqW) this.A01;
                this.A03 = c98470hlv;
                this.A00 = 2;
                if (interfaceC101545iqW5.Aql(c98469hlu3, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                InterfaceC101545iqW interfaceC101545iqW42 = (InterfaceC101545iqW) this.A01;
                this.A03 = null;
                this.A00 = 3;
                collect = interfaceC101545iqW42.Aql(c98470hlv, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj3);
                    C98469hlu c98469hlu4 = (C98469hlu) ((MutableState) this.A02).getValue();
                    if (c98469hlu4 != null) {
                        InterfaceC101545iqW interfaceC101545iqW6 = (InterfaceC101545iqW) this.A01;
                        mutableState = (MutableState) this.A02;
                        C98468hlt c98468hlt = new C98468hlt(c98469hlu4);
                        if (interfaceC101545iqW6 != null) {
                            this.A03 = mutableState;
                            this.A00 = 1;
                            if (interfaceC101545iqW6.Aql(c98468hlt, this) == enumC23891Lj3) {
                                return enumC23891Lj3;
                            }
                        }
                    }
                    C98469hlu c98469hlu5 = new C98469hlu(this.A04);
                    interfaceC101545iqW2 = (InterfaceC101545iqW) this.A01;
                    obj2 = c98469hlu5;
                    if (interfaceC101545iqW2 != null) {
                        this.A03 = c98469hlu5;
                        this.A00 = 2;
                        Object Aql = interfaceC101545iqW2.Aql(c98469hlu5, this);
                        obj2 = c98469hlu5;
                        if (Aql == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    ((MutableState) this.A02).GXE(obj2);
                    return Unit.INSTANCE;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj4 = this.A03;
                    AnonymousClass054.A01(obj3);
                    obj2 = obj4;
                    ((MutableState) this.A02).GXE(obj2);
                    return Unit.INSTANCE;
                }
                mutableState = (MutableState) this.A03;
                AnonymousClass054.A01(obj3);
                mutableState.GXE(null);
                C98469hlu c98469hlu52 = new C98469hlu(this.A04);
                interfaceC101545iqW2 = (InterfaceC101545iqW) this.A01;
                obj2 = c98469hlu52;
                if (interfaceC101545iqW2 != null) {
                }
                ((MutableState) this.A02).GXE(obj2);
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC102348j4H interfaceC102348j4H = ((C92952fmD) this.A03).A01;
                    if (interfaceC102348j4H != null) {
                        C98281hdA A0G = AbstractC27617Dvx.A0G(this.A04);
                        this.A00 = 1;
                        if (interfaceC102348j4H.invoke(A0G, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i4 != 1) {
                        if (i4 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                InterfaceC101153igc interfaceC101153igc = (InterfaceC101153igc) this.A02;
                C98533hmw c98533hmw = (C98533hmw) this.A01;
                this.A00 = 2;
                collect = interfaceC101153igc.GcB(c98533hmw, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    InterfaceC101378imS interfaceC101378imS = (InterfaceC101378imS) this.A01;
                    CharSequence charSequence = (CharSequence) this.A02;
                    long j2 = this.A04;
                    this.A00 = 1;
                    obj3 = interfaceC101378imS.Ggj(charSequence, this, j2);
                    if (obj3 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C98267hcW c98267hcW = (C98267hcW) obj3;
                TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) this.A03;
                if (!textFieldSelectionState2.A0Q && c98267hcW != null && C65054Vlt.areEqual(textFieldSelectionState2.A04.A07().A02, this.A02) && C99688iA4.A01(((TextFieldSelectionState) this.A03).A04) == this.A04) {
                    long A01 = C99688iA4.A01(((TextFieldSelectionState) this.A03).A04);
                    long j3 = c98267hcW.A00;
                    if (j3 != A01) {
                        TransformedTextFieldState transformedTextFieldState = ((TextFieldSelectionState) this.A03).A04;
                        transformedTextFieldState.A0A(transformedTextFieldState.A05(j3));
                    }
                }
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj3);
                    textFieldSelectionState = (TextFieldSelectionState) this.A02;
                    C98469hlu c98469hlu6 = textFieldSelectionState.A01;
                    if (c98469hlu6 != null) {
                        InterfaceC101545iqW interfaceC101545iqW7 = (InterfaceC101545iqW) this.A01;
                        C98468hlt c98468hlt2 = new C98468hlt(c98469hlu6);
                        this.A03 = textFieldSelectionState;
                        this.A00 = 1;
                        if (interfaceC101545iqW7.Aql(c98468hlt2, this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    c98469hlu = new C98469hlu(this.A04);
                    interfaceC101545iqW = (InterfaceC101545iqW) this.A01;
                    this.A03 = c98469hlu;
                    this.A00 = 2;
                    if (interfaceC101545iqW.Aql(c98469hlu, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    ((TextFieldSelectionState) this.A02).A01 = c98469hlu;
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    if (i6 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c98469hlu = (C98469hlu) this.A03;
                    AnonymousClass054.A01(obj3);
                    ((TextFieldSelectionState) this.A02).A01 = c98469hlu;
                    return Unit.INSTANCE;
                }
                textFieldSelectionState = (TextFieldSelectionState) this.A03;
                AnonymousClass054.A01(obj3);
                textFieldSelectionState.A01 = null;
                c98469hlu = new C98469hlu(this.A04);
                interfaceC101545iqW = (InterfaceC101545iqW) this.A01;
                this.A03 = c98469hlu;
                this.A00 = 2;
                if (interfaceC101545iqW.Aql(c98469hlu, this) == enumC23891Lj5) {
                }
                ((TextFieldSelectionState) this.A02).A01 = c98469hlu;
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                TextClassifier textClassifier = (TextClassifier) this.A02;
                PlatformSelectionBehaviorsImpl platformSelectionBehaviorsImpl = (PlatformSelectionBehaviorsImpl) this.A03;
                CharSequence charSequence2 = (CharSequence) this.A01;
                long j4 = this.A04;
                this.A00 = 1;
                collect = PlatformSelectionBehaviorsImpl.A01(textClassifier, platformSelectionBehaviorsImpl, charSequence2, this, j4);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                Object obj5 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AbstractC213619x.A1P(obj3);
                C395320w A0r = AbstractC27617Dvx.A0r();
                InterfaceC27418DsM A00 = C20Z.A00(C0PC.A00, C2GC.A00(new C32284Gsa(this.A03, (C4I3) null, 18)), -1);
                C32238Grn c32238Grn = new C32238Grn(0, this.A04, A0r, this.A03, obj5);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                collect = A00.collect(c32238Grn, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    SearchPersistentStoreSync searchPersistentStoreSync = (SearchPersistentStoreSync) this.A03;
                    C8A9 c8a9 = (C8A9) this.A02;
                    long j5 = this.A04;
                    this.A00 = 1;
                    obj3 = SearchPersistentStoreSync.A08(searchPersistentStoreSync, c8a9, this, j5);
                    if (obj3 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                if (C65054Vlt.areEqual(obj3, AnonymousClass001.A0L())) {
                    ((java.util.Set) this.A01).add(C5N9.A0m(this.A04));
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i10 = this.A00;
                try {
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj3);
                        ((C62078Uaw) AbstractC213519w.A0l(((StatusViewerViewModel) this.A03).A0G)).A0D(AbstractC32164Gpz.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A03;
                        C57990Shm c57990Shm = new C57990Shm(A1C, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        GQA gqa = new GQA(statusViewerViewModel, A1C, (C3F6) this.A01, null, 0, this.A04);
                        this.A02 = null;
                        this.A00 = 1;
                        if (StatusViewerViewModel.A00(statusViewerViewModel, this, c57990Shm, gqa) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                } finally {
                    C62403Db.A00(null, AnonymousClass001.A0L(), (C62403Db) ((StatusViewerViewModel) this.A03).A0P);
                    ((C3F6) this.A01).Aa3(null);
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92467fcr(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A04 = j;
        this.A02 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92467fcr(Object obj, C4I3 c4i3, Object obj2, long j, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A01 = obj2;
        this.A04 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92467fcr(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A04 = j;
        this.A01 = obj;
    }
}
