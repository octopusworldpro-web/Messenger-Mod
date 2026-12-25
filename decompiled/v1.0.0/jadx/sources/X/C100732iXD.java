package X;

import android.widget.LinearLayout;
import androidx.compose.animation.core.SeekableTransitionState;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.text.input.internal.AndroidTextInputSession_androidKt;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.SelectionGesturesKt;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.room.coroutines.Pool;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.caa.shared.passkey.PasskeyService;
import com.facebook.litho.LithoView;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.ui.consumption.common.NotesFeedbackFetcher;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.xapp.applaunch.core.model.LaunchResult;
import com.meta.hatch.activation.HatchVmRepository;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.maps.core.MapsSdkProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import libraries.fxpasskey.prf.BufferSource;
import redex.C$StoreFenceHelper;

/* renamed from: X.iXD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100732iXD extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100732iXD(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        int i3;
        Object obj8;
        Object obj9;
        int i4;
        Object obj10;
        int i5;
        C100732iXD c100732iXD;
        C100732iXD c100732iXD2;
        Object obj11;
        Object obj12;
        int i6;
        Object obj13;
        Object obj14;
        int i7;
        switch (this.$t) {
            case 0:
                obj10 = this.A01;
                i5 = 0;
                return new C100732iXD(obj10, c4i3, i5);
            case 1:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 1;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 2:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 2;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 3:
                obj7 = this.A03;
                i3 = 3;
                C100732iXD c100732iXD3 = new C100732iXD(obj7, c4i3, i3, 42);
                c100732iXD3.A01 = obj;
                return c100732iXD3;
            case 4:
                obj11 = this.A01;
                obj12 = this.A03;
                i6 = 4;
                c100732iXD2 = new C100732iXD(obj12, c4i3, obj11, i6);
                c100732iXD2.A02 = obj;
                return c100732iXD2;
            case 5:
                obj11 = this.A01;
                obj12 = this.A03;
                i6 = 5;
                c100732iXD2 = new C100732iXD(obj12, c4i3, obj11, i6);
                c100732iXD2.A02 = obj;
                return c100732iXD2;
            case 6:
                c100732iXD = new C100732iXD((ScrollingLogic) this.A02, c4i3, (InterfaceC102348j4H) this.A01, 6);
                c100732iXD.A03 = obj;
                return c100732iXD;
            case 7:
                c100732iXD2 = new C100732iXD((ScrollingLogic) this.A03, c4i3, (InterfaceC102348j4H) this.A01, 7);
                c100732iXD2.A02 = obj;
                return c100732iXD2;
            case 8:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 8;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 9:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 9;
                return new C100732iXD(obj8, c4i3, obj9, i4);
            case 10:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 10;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 11:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 11;
                c100732iXD2 = new C100732iXD(obj5, c4i3, obj6, i2);
                c100732iXD2.A02 = obj;
                return c100732iXD2;
            case 12:
                c100732iXD = new C100732iXD(this.A02, this.A01, c4i3, 12);
                c100732iXD.A03 = obj;
                return c100732iXD;
            case 13:
                c100732iXD = new C100732iXD(this.A02, this.A01, c4i3, 13);
                c100732iXD.A03 = obj;
                return c100732iXD;
            case 14:
                obj10 = this.A01;
                i5 = 14;
                return new C100732iXD(obj10, c4i3, i5);
            case 15:
                obj13 = this.A01;
                obj14 = this.A03;
                i7 = 15;
                return new C100732iXD(obj14, c4i3, obj13, i7);
            case 16:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 16;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 17:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 17;
                return new C100732iXD(obj8, c4i3, obj9, i4);
            case 18:
                obj8 = this.A03;
                obj9 = this.A01;
                i4 = 18;
                return new C100732iXD(obj8, c4i3, obj9, i4);
            case 19:
                obj7 = this.A03;
                i3 = 19;
                C100732iXD c100732iXD32 = new C100732iXD(obj7, c4i3, i3, 42);
                c100732iXD32.A01 = obj;
                return c100732iXD32;
            case 20:
                obj4 = this.A01;
                obj2 = this.A03;
                obj3 = this.A02;
                i = 20;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 21:
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 21;
                c100732iXD2 = new C100732iXD(obj5, c4i3, obj6, i2);
                c100732iXD2.A02 = obj;
                return c100732iXD2;
            case 22:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 22;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 23:
                obj3 = this.A02;
                obj2 = this.A03;
                obj4 = this.A01;
                i = 23;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 24:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                i = 24;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            case 25:
                obj2 = this.A03;
                obj3 = this.A02;
                obj4 = this.A01;
                i = 25;
                return new C100732iXD(obj3, obj2, obj4, c4i3, i);
            default:
                obj13 = this.A01;
                obj14 = this.A03;
                i7 = 26;
                return new C100732iXD(obj14, c4i3, obj13, i7);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        C100732iXD c100732iXD;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 0;
                c100732iXD = new C100732iXD(obj3, c4i3, i);
                break;
            case 14:
                c4i3 = (C4I3) obj2;
                obj3 = this.A01;
                i = 14;
                c100732iXD = new C100732iXD(obj3, c4i3, i);
                break;
            default:
                c100732iXD = (C100732iXD) C5N9.A19(obj2, obj, this);
                break;
        }
        return c100732iXD.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x02fb, code lost:
    
        if (r1.getParent() != null) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x08de, code lost:
    
        if (r0 == r1) goto L450;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0165 A[Catch: all -> 0x022f, TRY_LEAVE, TryCatch #8 {all -> 0x022f, blocks: (B:109:0x015d, B:111:0x0165, B:128:0x01e0, B:131:0x01ec, B:132:0x01ef, B:133:0x01f5, B:138:0x0202, B:140:0x0205, B:144:0x022d, B:145:0x022e, B:120:0x014c, B:104:0x0141, B:107:0x0147, B:135:0x01f6, B:141:0x01fc, B:81:0x0197, B:82:0x019a, B:83:0x01a2, B:88:0x01c3, B:89:0x01c4, B:91:0x01d0, B:97:0x01d8, B:100:0x01dd, B:101:0x01de, B:116:0x0182), top: B:76:0x0134, inners: #5, #7, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0182 A[Catch: all -> 0x01df, TRY_ENTER, TryCatch #14 {all -> 0x01df, blocks: (B:81:0x0197, B:82:0x019a, B:83:0x01a2, B:88:0x01c3, B:89:0x01c4, B:91:0x01d0, B:97:0x01d8, B:100:0x01dd, B:101:0x01de, B:116:0x0182, B:85:0x01a3, B:87:0x01a7, B:98:0x01b0), top: B:76:0x0134, outer: #8, inners: #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x04dd A[Catch: all -> 0x04f1, TryCatch #9 {all -> 0x04f1, blocks: (B:304:0x04d4, B:305:0x04d7, B:307:0x04dd, B:308:0x04c7, B:312:0x04eb, B:319:0x04c3), top: B:300:0x04aa }] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x04d3  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x04eb A[Catch: all -> 0x04f1, TRY_LEAVE, TryCatch #9 {all -> 0x04f1, blocks: (B:304:0x04d4, B:305:0x04d7, B:307:0x04dd, B:308:0x04c7, B:312:0x04eb, B:319:0x04c3), top: B:300:0x04aa }] */
    /* JADX WARN: Removed duplicated region for block: B:459:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x083e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0451 A[RETURN] */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.4I3, X.iXD, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:299:0x04d1 -> B:295:0x04d7). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        AbstractC97337hET abstractC97337hET;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj3;
        InterfaceC84014Ga interfaceC84014Ga;
        Object obj4;
        InterfaceC101126igB interfaceC101126igB;
        InterfaceC101126igB interfaceC101126igB2;
        Object obj5;
        C4KA c4ka;
        C20V c20v;
        C20V c20v2;
        C58792yF c58792yF;
        EnumC23891Lj enumC23891Lj;
        Function1 function1;
        Object invoke;
        boolean z;
        LithoView lithoView;
        LinearLayout linearLayout;
        boolean z2;
        C02460Cn A00;
        Object obj6;
        InterfaceC101473iol interfaceC101473iol;
        C95797gkw c95797gkw;
        C100732iXD c100732iXD = this;
        Object obj7 = obj;
        switch (c100732iXD.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                int i = c100732iXD.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj7);
                    SeekableTransitionState seekableTransitionState = (SeekableTransitionState) ((AbstractC97337hET) c100732iXD.A01);
                    ((C97929hRH) AbstractC98256hcD.A00.getValue()).A03(seekableTransitionState, seekableTransitionState.A0B, AbstractC98256hcD.A01);
                    abstractC97337hET = (AbstractC97337hET) c100732iXD.A01;
                    InterfaceC50971PUj interfaceC50971PUj2 = ((SeekableTransitionState) abstractC97337hET).A0F;
                    c100732iXD.A02 = interfaceC50971PUj2;
                    c100732iXD.A03 = abstractC97337hET;
                    c100732iXD.A00 = 1;
                    Object Efz = interfaceC50971PUj2.Efz(c100732iXD);
                    interfaceC50971PUj = interfaceC50971PUj2;
                    break;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    abstractC97337hET = (AbstractC97337hET) c100732iXD.A03;
                    InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c100732iXD.A02;
                    AnonymousClass054.A01(obj7);
                    interfaceC50971PUj = interfaceC50971PUj3;
                }
                try {
                    SeekableTransitionState seekableTransitionState2 = (SeekableTransitionState) abstractC97337hET;
                    seekableTransitionState2.A0A = seekableTransitionState2.A08();
                    C4N2 c4n2 = seekableTransitionState2.A0E;
                    if (c4n2 != null) {
                        c4n2.resumeWith(seekableTransitionState2.A08());
                    }
                    seekableTransitionState2.A0E = null;
                    return Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = c100732iXD.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj7);
                    InterfaceC101545iqW interfaceC101545iqW = (InterfaceC101545iqW) c100732iXD.A03;
                    C98468hlt c98468hlt = (C98468hlt) c100732iXD.A01;
                    c100732iXD.A00 = 1;
                    if (interfaceC101545iqW.Aql(c98468hlt, c100732iXD) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                obj3 = c100732iXD.A02;
                interfaceC84014Ga = (InterfaceC84014Ga) obj3;
                if (interfaceC84014Ga != null) {
                    interfaceC84014Ga.dispose();
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = c100732iXD.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj7);
                    InterfaceC101545iqW interfaceC101545iqW2 = (InterfaceC101545iqW) c100732iXD.A03;
                    InterfaceC100982idg interfaceC100982idg = (InterfaceC100982idg) c100732iXD.A02;
                    c100732iXD.A00 = 1;
                    if (interfaceC101545iqW2.Aql(interfaceC100982idg, c100732iXD) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                obj3 = c100732iXD.A01;
                interfaceC84014Ga = (InterfaceC84014Ga) obj3;
                if (interfaceC84014Ga != null) {
                }
                return Unit.INSTANCE;
            case 3:
                obj4 = EnumC23891Lj.A02;
                int i4 = c100732iXD.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj7);
                        Number number = (Number) c100732iXD.A01;
                        if (number != null) {
                            C92867fkn c92867fkn = (C92867fkn) c100732iXD.A03;
                            int i5 = c92867fkn.A03;
                            float floatValue = number.floatValue();
                            int i6 = c92867fkn.A02;
                            int i7 = c92867fkn.A01;
                            C98413hkt c98413hkt = new C98413hkt(AbstractC28946EgB.A01, AbstractC57876Sfv.A01(floatValue / (Math.abs(AbstractC98270hcc.A07(c92867fkn).GiN(c92867fkn.A00)) / 1000.0f)), i7);
                            long j = -((-i7) + i6);
                            if (i5 == Integer.MAX_VALUE) {
                                interfaceC101126igB = new C98406hkm(c98413hkt, C0PC.A00, j);
                            } else {
                                Integer num = C0PC.A00;
                                C98415hkv c98415hkv = new C98415hkv();
                                c98415hkv.A00 = i5;
                                c98415hkv.A02 = c98413hkt;
                                c98415hkv.A03 = num;
                                c98415hkv.A01 = j;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                interfaceC101126igB = c98415hkv;
                            }
                            C98193haO c98193haO = ((C92867fkn) c100732iXD.A03).A04;
                            Float A0L = AbstractC27619Dvz.A0L();
                            c100732iXD.A01 = number;
                            c100732iXD.A02 = interfaceC101126igB;
                            c100732iXD.A00 = 1;
                            obj5 = number;
                            interfaceC101126igB2 = interfaceC101126igB;
                            if (c98193haO.A04(A0L, c100732iXD) == obj4) {
                                return obj4;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i4 != 1) {
                        if (i4 != 2) {
                            if (i4 != 3) {
                                Throwable th = (Throwable) c100732iXD.A01;
                                AnonymousClass054.A01(obj7);
                                throw th;
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                        C98193haO c98193haO2 = ((C92867fkn) c100732iXD.A03).A04;
                        Float A0L2 = AbstractC27619Dvz.A0L();
                        c100732iXD.A00 = 3;
                        c100732iXD = c98193haO2.A04(A0L2, c100732iXD);
                        obj6 = c100732iXD;
                        if (obj6 == obj4) {
                            return obj4;
                        }
                        return Unit.INSTANCE;
                    }
                    InterfaceC101126igB interfaceC101126igB3 = (InterfaceC101126igB) c100732iXD.A02;
                    Object obj8 = c100732iXD.A01;
                    AnonymousClass054.A01(obj7);
                    obj5 = obj8;
                    interfaceC101126igB2 = interfaceC101126igB3;
                    C98193haO c98193haO3 = ((C92867fkn) c100732iXD.A03).A04;
                    c100732iXD.A01 = null;
                    c100732iXD.A02 = null;
                    c100732iXD.A00 = 2;
                    if (AbstractC27619Dvz.A0Q(c98193haO3, interfaceC101126igB2, obj5, c100732iXD) == obj4) {
                        return obj4;
                    }
                    C98193haO c98193haO22 = ((C92867fkn) c100732iXD.A03).A04;
                    Float A0L22 = AbstractC27619Dvz.A0L();
                    c100732iXD.A00 = 3;
                    c100732iXD = c98193haO22.A04(A0L22, c100732iXD);
                    obj6 = c100732iXD;
                    if (obj6 == obj4) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    C98193haO c98193haO4 = ((C92867fkn) c100732iXD.A03).A04;
                    Object A0L3 = AbstractC27619Dvz.A0L();
                    c100732iXD.A01 = th2;
                    c100732iXD.A02 = null;
                    c100732iXD.A00 = 4;
                    if (c98193haO4.A04(A0L3, c100732iXD) == obj4) {
                        return obj4;
                    }
                    throw th2;
                }
            case 4:
                obj4 = EnumC23891Lj.A02;
                int i8 = c100732iXD.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                Object obj9 = c100732iXD.A02;
                Function3 function3 = (Function3) c100732iXD.A01;
                C98444hlP c98444hlP = ((AnchoredDraggableState) c100732iXD.A03).A06;
                c100732iXD.A00 = 1;
                obj6 = function3.invoke(c98444hlP, obj9, c100732iXD);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 5:
                obj4 = EnumC23891Lj.A02;
                int i9 = c100732iXD.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                C02460Cn c02460Cn = (C02460Cn) c100732iXD.A02;
                Object obj10 = c02460Cn.first;
                Object obj11 = c02460Cn.second;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) c100732iXD.A01;
                C98444hlP c98444hlP2 = ((AnchoredDraggableState) c100732iXD.A03).A06;
                c100732iXD.A00 = 1;
                obj6 = interfaceC87864aF.invoke(c98444hlP2, obj10, obj11, c100732iXD);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 6:
                obj4 = EnumC23891Lj.A02;
                int i10 = c100732iXD.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                Object obj12 = c100732iXD.A03;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) c100732iXD.A01;
                C92555feX A02 = C92555feX.A02(c100732iXD.A02, obj12, 12);
                c100732iXD.A00 = 1;
                obj6 = interfaceC102348j4H.invoke(A02, c100732iXD);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 7:
                obj4 = EnumC23891Lj.A02;
                int i11 = c100732iXD.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                InterfaceC101136igL interfaceC101136igL = (InterfaceC101136igL) c100732iXD.A02;
                ScrollingLogic scrollingLogic = (ScrollingLogic) c100732iXD.A03;
                scrollingLogic.A05 = interfaceC101136igL;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) c100732iXD.A01;
                C98449hlV c98449hlV = scrollingLogic.A07;
                c100732iXD.A00 = 1;
                obj6 = interfaceC102348j4H2.invoke(c98449hlV, c100732iXD);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 8:
                obj4 = EnumC23891Lj.A02;
                int i12 = c100732iXD.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                C92862fki c92862fki = (C92862fki) c100732iXD.A03;
                InterfaceC100996idu interfaceC100996idu = c92862fki.A00;
                C100738iXN c100738iXN = new C100738iXN(c92862fki, (InterfaceC101529iq0) c100732iXD.A02, (Function0) c100732iXD.A01);
                c100732iXD.A00 = 1;
                C92859fkf c92859fkf = (C92859fkf) interfaceC100996idu;
                C97959hSG c97959hSG = (C97959hSG) c100738iXN.invoke();
                if (c97959hSG != null && !C92859fkf.A03(c92859fkf, c97959hSG, c92859fkf.A00, 0L)) {
                    C1M9 A04 = C1G9.A04(c100732iXD, 1);
                    AnonymousClass595 anonymousClass595 = new AnonymousClass595();
                    anonymousClass595.A00 = c100738iXN;
                    anonymousClass595.A01 = A04;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C97115h9y c97115h9y = c92859fkf.A01;
                    C97959hSG c97959hSG2 = (C97959hSG) c100738iXN.invoke();
                    if (c97959hSG2 == null) {
                        anonymousClass595.A01.resumeWith(Unit.INSTANCE);
                    } else {
                        anonymousClass595.A01.EMl(C92555feX.A02(anonymousClass595, c97115h9y, 11));
                        C100177iKT c100177iKT = c97115h9y.A00;
                        C1IL A0I = C1IJ.A0I(0, c100177iKT.A00);
                        int i13 = A0I.A00;
                        int i14 = A0I.A01;
                        if (i13 <= i14) {
                            while (true) {
                                C97959hSG c97959hSG3 = (C97959hSG) ((AnonymousClass595) c100177iKT.A01[i14]).A00.invoke();
                                if (c97959hSG3 != null) {
                                    C97959hSG A05 = c97959hSG2.A05(c97959hSG3);
                                    if (A05.equals(c97959hSG2)) {
                                        c100177iKT.A0C(i14 + 1, anonymousClass595);
                                    } else if (!A05.equals(c97959hSG3)) {
                                        CancellationException A0z = AbstractC81184cHo.A0z("bringIntoView call interrupted by a newer, non-overlapping call");
                                        int i15 = c100177iKT.A00 - 1;
                                        if (i15 <= i14) {
                                            while (true) {
                                                ((AnonymousClass595) c100177iKT.A01[i14]).A01.Aa5(A0z);
                                                if (i15 != i14) {
                                                    i15++;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (i14 != i13) {
                                    i14--;
                                }
                            }
                        }
                        c100177iKT.A0C(0, anonymousClass595);
                        if (!c92859fkf.A06) {
                            C92859fkf.A02(c92859fkf, 0L);
                        }
                    }
                    obj6 = A04.A0E();
                    if (obj6 == obj4) {
                    }
                }
                return Unit.INSTANCE;
            case 9:
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = c100732iXD.A00;
                try {
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj7);
                        Function1 function12 = ((C92947fm8) c100732iXD.A03).A05;
                        if (function12 != 0) {
                            c100732iXD.A00 = 1;
                            if (function12.invoke(c100732iXD) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i16 != 1) {
                            if (i16 != 2) {
                                if (i16 != 3) {
                                    Throwable th3 = (Throwable) c100732iXD.A02;
                                    AnonymousClass054.A01(obj7);
                                    throw th3;
                                }
                                AnonymousClass054.A01(obj7);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj7);
                            function1 = ((C92947fm8) c100732iXD.A03).A04;
                            if (function1 != 0) {
                                c100732iXD.A00 = 3;
                                invoke = function1.invoke(c100732iXD);
                                if (invoke == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    InterfaceC101153igc interfaceC101153igc = (InterfaceC101153igc) c100732iXD.A01;
                    C92947fm8 c92947fm8 = (C92947fm8) c100732iXD.A03;
                    c100732iXD.A00 = 2;
                    if (interfaceC101153igc.GcB(c92947fm8, c100732iXD) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    function1 = ((C92947fm8) c100732iXD.A03).A04;
                    if (function1 != 0) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th4) {
                    Function1 function13 = ((C92947fm8) c100732iXD.A03).A04;
                    if (function13 == 0) {
                        throw th4;
                    }
                    c100732iXD.A02 = th4;
                    c100732iXD.A00 = 4;
                    if (function13.invoke(c100732iXD) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    throw th4;
                }
            case 10:
                obj4 = EnumC23891Lj.A02;
                int i17 = c100732iXD.A00;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) c100732iXD.A03;
                InterfaceC32075GoC interfaceC32075GoC = (InterfaceC32075GoC) c100732iXD.A02;
                Function0 function0 = (Function0) c100732iXD.A01;
                c100732iXD.A00 = 1;
                obj6 = SelectionGesturesKt.A00(new C98528hmr(textFieldSelectionState, function0), new C98552hnG(textFieldSelectionState, function0), interfaceC32075GoC, c100732iXD);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i18 = c100732iXD.A00;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    throw AbstractC23093Bab.A0y();
                }
                AnonymousClass054.A01(obj7);
                InterfaceC101324ilB interfaceC101324ilB = (InterfaceC101324ilB) c100732iXD.A02;
                C92962fmO c92962fmO = (C92962fmO) c100732iXD.A03;
                TransformedTextFieldState transformedTextFieldState = c92962fmO.A08;
                C97939hRY c97939hRY = c92962fmO.A07;
                C97415hFs A002 = c92962fmO.A03.A00(c92962fmO.A0M);
                AbstractC95481ge3 abstractC95481ge3 = (AbstractC95481ge3) c100732iXD.A01;
                PHW phw = new PHW(c92962fmO, 0);
                C100245iLm A01 = C100245iLm.A01(c92962fmO, 81);
                InterfaceC32163Gph interfaceC32163Gph = c92962fmO.A0I;
                InterfaceC101466ioZ interfaceC101466ioZ = (InterfaceC101466ioZ) AbstractC96362guz.A00(AbstractC98129hYW.A0G, c92962fmO);
                C100272iMD A012 = C100272iMD.A01(c100732iXD.A03, 73);
                c100732iXD.A00 = 1;
                C100678iVg c100678iVg = new C100678iVg(1, c100732iXD);
                Object obj13 = c100678iVg.A01;
                int i19 = c100678iVg.A00;
                if (i19 == 0) {
                    AnonymousClass054.A01(obj13);
                    InterfaceC38623JmN interfaceC38623JmN = (InterfaceC38623JmN) AbstractC97576hJn.A00.invoke(interfaceC101324ilB.getView());
                    c100678iVg.A00 = 1;
                    if (AndroidTextInputSession_androidKt.A00(abstractC95481ge3, interfaceC38623JmN, c97939hRY, transformedTextFieldState, interfaceC101324ilB, interfaceC101466ioZ, A002, c100678iVg, A01, phw, A012, interfaceC32163Gph) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj13);
                }
                throw AbstractC23093Bab.A0y();
            case 12:
                obj4 = EnumC23891Lj.A02;
                int i20 = c100732iXD.A00;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                Object obj14 = c100732iXD.A03;
                InterfaceC32163Gph interfaceC32163Gph2 = ((C29545FbN) ((InterfaceC31681Ggo) c100732iXD.A02)).A00;
                C92461fcl c92461fcl = new C92461fcl(obj14, c100732iXD.A01, 1);
                c100732iXD.A00 = 1;
                obj6 = interfaceC32163Gph2.collect(c92461fcl, c100732iXD);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 13:
                obj4 = EnumC23891Lj.A02;
                int i21 = c100732iXD.A00;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                Object obj15 = c100732iXD.A03;
                Function3 function32 = (Function3) c100732iXD.A01;
                Object obj16 = c100732iXD.A02;
                c100732iXD.A00 = 1;
                obj6 = function32.invoke(obj15, obj16, c100732iXD);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 14:
                Object obj17 = EnumC23891Lj.A02;
                int i22 = c100732iXD.A00;
                try {
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj7);
                        c4ka = (C4KA) c100732iXD.A01;
                        c20v = c4ka.Ecx();
                        c100732iXD.A02 = c4ka;
                        c100732iXD.A03 = c20v;
                        c100732iXD.A00 = 1;
                        obj7 = c20v.A01(c100732iXD);
                        c20v2 = c20v;
                        if (obj7 == obj17) {
                        }
                        if (AnonymousClass001.A1T(obj7)) {
                        }
                    } else {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C20V c20v3 = (C20V) c100732iXD.A03;
                        c4ka = (C4KA) c100732iXD.A02;
                        AnonymousClass054.A01(obj7);
                        c20v2 = c20v3;
                        if (AnonymousClass001.A1T(obj7)) {
                            c20v2.A00();
                            h1Q.A00.set(false);
                            Snapshot.A07();
                            c20v = c20v2;
                            c100732iXD.A02 = c4ka;
                            c100732iXD.A03 = c20v;
                            c100732iXD.A00 = 1;
                            obj7 = c20v.A01(c100732iXD);
                            c20v2 = c20v;
                            if (obj7 == obj17) {
                                return obj17;
                            }
                            if (AnonymousClass001.A1T(obj7)) {
                                Unit unit = Unit.INSTANCE;
                                c4ka.Aa3(null);
                                return unit;
                            }
                        }
                    }
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        AbstractC116905rK.A00(th5, c4ka);
                        throw th6;
                    }
                }
            case 15:
                Object obj18 = EnumC23891Lj.A02;
                int i23 = c100732iXD.A00;
                if (i23 == 0) {
                    AnonymousClass054.A01(obj7);
                    c58792yF = (C58792yF) c100732iXD.A01;
                    Pool pool = (Pool) c100732iXD.A03;
                    c100732iXD.A02 = c58792yF;
                    c100732iXD.A00 = 1;
                    obj7 = pool.A00(c100732iXD);
                    if (obj7 == obj18) {
                        return obj18;
                    }
                } else {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c58792yF = (C58792yF) c100732iXD.A02;
                    AnonymousClass054.A01(obj7);
                }
                c58792yF.element = obj7;
                return Unit.INSTANCE;
            case 16:
                if (c100732iXD.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj7);
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c100732iXD.A02;
                C65479VtH c65479VtH = (C65479VtH) c100732iXD.A01;
                PasskeyService passkeyService = (PasskeyService) c100732iXD.A03;
                BufferSource bufferSource = PasskeyService.A0C;
                AbstractC65461Vsz.A00(passkeyService.A04, c65479VtH, interfaceC80464c4N);
                return Unit.INSTANCE;
            case 17:
                obj4 = EnumC23891Lj.A02;
                int i24 = c100732iXD.A00;
                try {
                } catch (Throwable th7) {
                    if (th7 instanceof CancellationException) {
                        throw th7;
                    }
                    C15700sj.A0H("BaseMapView", "Map initialization failed", th7);
                    if (!((C92668fhN) c100732iXD.A03).A0q) {
                        C97255hCg.A00(C0PC.A01, th7, ((C92668fhN) c100732iXD.A03).A0P);
                    }
                }
                if (i24 == 0) {
                    AnonymousClass054.A01(obj7);
                    C92668fhN c92668fhN = (C92668fhN) c100732iXD.A03;
                    C4JG c4jg = c92668fhN.A06.A01;
                    C100731iXC A022 = C100731iXC.A02(c92668fhN, null, 19);
                    c100732iXD.A00 = 1;
                    obj7 = C1FN.A00(c100732iXD, c4jg, A022);
                    if (obj7 == obj4) {
                        return obj4;
                    }
                } else {
                    if (i24 != 1) {
                        if (i24 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                }
                C92668fhN c92668fhN2 = (C92668fhN) c100732iXD.A03;
                C95823glM c95823glM = c92668fhN2.A06;
                C100708iWH c100708iWH = new C100708iWH(c92668fhN2, (MapsSdkProvider) obj7, (C96131grA) c100732iXD.A01, null, 3);
                c100732iXD.A02 = null;
                c100732iXD.A00 = 2;
                obj6 = C1FN.A00(c100732iXD, c95823glM.A02, new C92464fco((C4I3) null, (Object) c100708iWH, 32));
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            case 18:
                Object obj19 = EnumC23891Lj.A02;
                int i25 = c100732iXD.A00;
                if (i25 == 0) {
                    AnonymousClass054.A01(obj7);
                    Object obj20 = c100732iXD.A03;
                    C8Oi c8Oi = (C8Oi) c100732iXD.A01;
                    c100732iXD.A02 = obj20;
                    c100732iXD.A00 = 1;
                    obj7 = c8Oi.AVZ(c100732iXD);
                    if (obj7 == obj19) {
                        return obj19;
                    }
                } else {
                    if (i25 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                switch (((LaunchResult) obj7).ordinal()) {
                    case 0:
                    case 1:
                    case 2:
                    case 4:
                        z = true;
                        break;
                    case 3:
                    case 5:
                    case 6:
                    case 7:
                        z = false;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                return Boolean.valueOf(z);
            case 19:
                Object obj21 = c100732iXD.A01;
                Object obj22 = EnumC23891Lj.A02;
                int i26 = c100732iXD.A00;
                try {
                    if (i26 == 0) {
                        AnonymousClass054.A01(obj7);
                        FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) c100732iXD.A03;
                        java.util.Set set = FriendStatusViewerDelegate.A19;
                        FbUserSession fbUserSession = friendStatusViewerDelegate.A09;
                        if (fbUserSession == null) {
                            AbstractC92360fap.A1B();
                        } else {
                            NotesFeedbackFetcher notesFeedbackFetcher = (NotesFeedbackFetcher) AbstractC21971Cx.A06(fbUserSession, 115287);
                            Note note = ((FriendStatusViewerDelegate) c100732iXD.A03).A0I;
                            if (note == null) {
                                KD9.A10();
                            } else {
                                long j2 = note.A05;
                                c100732iXD.A01 = obj21;
                                c100732iXD.A02 = null;
                                c100732iXD.A00 = 1;
                                obj7 = notesFeedbackFetcher.A01(c100732iXD, j2);
                                if (obj7 == obj22) {
                                    return obj22;
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (i26 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = ((List) obj7).iterator();
                    while (it.hasNext()) {
                        String str = ((C36828Iq7) it.next()).A01;
                        if (str != null) {
                            A11.add(str);
                        }
                    }
                    List A1D = AbstractC65056Vlv.A1D(A11, 20);
                    if (!A1D.isEmpty()) {
                        FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) c100732iXD.A03;
                        java.util.Set set2 = FriendStatusViewerDelegate.A19;
                        if (!A1D.isEmpty() && (lithoView = friendStatusViewerDelegate2.A0B) != null && (linearLayout = friendStatusViewerDelegate2.A07) != null && linearLayout.getParent() != null) {
                            if (!lithoView.isLaidOut()) {
                                if (lithoView.isLaidOut() && !lithoView.isLayoutRequested()) {
                                    if (friendStatusViewerDelegate2.A0B != null) {
                                        LinearLayout linearLayout2 = friendStatusViewerDelegate2.A07;
                                        if (linearLayout2 != null) {
                                            break;
                                        }
                                    }
                                } else {
                                    lithoView.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC98372hkC(A1D, friendStatusViewerDelegate2, 1));
                                }
                            }
                            FriendStatusViewerDelegate.A0L(friendStatusViewerDelegate2, A1D);
                        }
                    }
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                    try {
                        InterfaceC03780Iq A013 = FriendStatusViewerDelegate.A00((FriendStatusViewerDelegate) c100732iXD.A03).A01("status_anonymous_feedback_fetch_failed", "FriendStatusViewerDelegate", null, null);
                        if (A013 != null) {
                            A013.GHr(e);
                            A013.report();
                        }
                    } catch (Throwable th8) {
                        AnonymousClass054.A00(th8);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                Object obj23 = EnumC23891Lj.A02;
                int i27 = c100732iXD.A00;
                try {
                    try {
                        if (i27 == 0) {
                            AnonymousClass054.A01(obj7);
                            try {
                                InterfaceC101354ilh interfaceC101354ilh = (InterfaceC101354ilh) c100732iXD.A01;
                                if (interfaceC101354ilh != null) {
                                    interfaceC101354ilh.destroy();
                                }
                            } finally {
                                if (!((C99243hzP) c100732iXD.A03).A0D) {
                                }
                            }
                            if (!((C99243hzP) c100732iXD.A03).A0D) {
                                obj2 = Unit.INSTANCE;
                                ((C99243hzP) c100732iXD.A03).A07.set(false);
                                if (((C99243hzP) c100732iXD.A03).A0D) {
                                    C1F3.A04(null, ((C99243hzP) c100732iXD.A03).A0B);
                                    return obj2;
                                }
                            }
                            C99243hzP c99243hzP = (C99243hzP) c100732iXD.A03;
                            long j3 = c99243hzP.A00;
                            C70805YUk c70805YUk = new C70805YUk(c99243hzP, null, 7);
                            c100732iXD.A00 = 1;
                            obj7 = AbstractC48852fQ.A01(c100732iXD, c70805YUk, j3);
                            if (obj7 == obj23) {
                                return obj23;
                            }
                        } else {
                            if (i27 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        InterfaceC101354ilh interfaceC101354ilh2 = (InterfaceC101354ilh) obj7;
                        C99243hzP c99243hzP2 = (C99243hzP) c100732iXD.A03;
                        synchronized (c99243hzP2.A06) {
                            if (c99243hzP2.A0D) {
                                A00 = C02460Cn.A00(true, null);
                            } else {
                                InterfaceC101354ilh interfaceC101354ilh3 = c99243hzP2.A0C;
                                c99243hzP2.A0C = interfaceC101354ilh2;
                                c99243hzP2.A0E = true;
                                c99243hzP2.A0A.set(null);
                                A00 = C02460Cn.A00(false, interfaceC101354ilh3);
                            }
                        }
                        boolean A1T = AnonymousClass001.A1T(A00.first);
                        InterfaceC101354ilh interfaceC101354ilh4 = (InterfaceC101354ilh) A00.second;
                        if (A1T) {
                            interfaceC101354ilh2.destroy();
                        } else if (interfaceC101354ilh4 != null && interfaceC101354ilh4 != interfaceC101354ilh2) {
                            interfaceC101354ilh4.destroy();
                        }
                    } catch (Throwable th9) {
                        ((C99243hzP) c100732iXD.A03).A07.set(false);
                        if (((C99243hzP) c100732iXD.A03).A0D) {
                            C1F3.A04(null, ((C99243hzP) c100732iXD.A03).A0B);
                        }
                        throw th9;
                    }
                } catch (Throwable th10) {
                    Exception A003 = AbstractC75072aLH.A00("Fallback face tracker failed", th10);
                    Throwable th11 = (Throwable) c100732iXD.A02;
                    if (A003 != th11) {
                        C0TD.A01(A003, th11);
                    }
                    C99243hzP c99243hzP3 = (C99243hzP) c100732iXD.A03;
                    synchronized (c99243hzP3.A06) {
                        if (c99243hzP3.A0D) {
                            z2 = false;
                        } else {
                            c99243hzP3.A09.set(A003);
                            z2 = true;
                        }
                        if (z2) {
                            ((C99243hzP) c100732iXD.A03).A05.logError("Both ML Kit and fallback face trackers failed", A003);
                        }
                    }
                }
                ((C99243hzP) c100732iXD.A03).A07.set(false);
                if (((C99243hzP) c100732iXD.A03).A0D) {
                    C1F3.A04(null, ((C99243hzP) c100732iXD.A03).A0B);
                }
                return Unit.INSTANCE;
            case 21:
                InterfaceC101088ifS interfaceC101088ifS = (InterfaceC101088ifS) c100732iXD.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i28 = c100732iXD.A00;
                if (i28 != 0) {
                    if (i28 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                C4OK c4ok = ((C98278hd0) c100732iXD.A03).A0J;
                C95931gnc c95931gnc = (C95931gnc) c100732iXD.A01;
                C65054Vlt.A13(c95931gnc);
                C65054Vlt.A17(interfaceC101088ifS, 1);
                C99256hze c99256hze = new C99256hze();
                c99256hze.A00 = c95931gnc;
                c99256hze.A01 = interfaceC101088ifS;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c100732iXD.A02 = null;
                c100732iXD.A00 = 1;
                invoke = c4ok.GEA(c99256hze, c100732iXD);
                if (invoke == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 22:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i29 = c100732iXD.A00;
                if (i29 == 0) {
                    AnonymousClass054.A01(obj7);
                    c100732iXD.A00 = 1;
                    if (C1TV.A01(c100732iXD, 200L) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i29 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                }
                ((C99225hz7) c100732iXD.A03).A09 = null;
                C99233hzF c99233hzF = (C99233hzF) c100732iXD.A01;
                if (c99233hzF != null && c99233hzF.A03() && (interfaceC101473iol = (InterfaceC101473iol) c100732iXD.A02) != null) {
                    interfaceC101473iol.FAE(EnumC95077gWm.A02);
                }
                return Unit.INSTANCE;
            case 23:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i30 = c100732iXD.A00;
                if (i30 != 0) {
                    if (i30 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return obj;
                }
                AnonymousClass054.A01(obj7);
                InterfaceC101266iid interfaceC101266iid = (InterfaceC101266iid) c100732iXD.A02;
                InterfaceC101093ifX interfaceC101093ifX = (InterfaceC101093ifX) c100732iXD.A01;
                c100732iXD.A00 = 1;
                obj2 = interfaceC101266iid.GA6(interfaceC101093ifX, c100732iXD);
                return obj2 == enumC23891Lj6 ? enumC23891Lj6 : obj2;
            case 24:
                if (c100732iXD.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj7);
                C95840glm c95840glm = (C95840glm) c100732iXD.A01;
                return C99621i8E.A01(c95840glm.A00.A02(((C99543i6P) ((InterfaceC101111ifp) c100732iXD.A02)).A00, c95840glm.A03, c95840glm.A02));
            case 25:
                obj4 = EnumC23891Lj.A02;
                int i31 = c100732iXD.A00;
                if (i31 != 0) {
                    if (i31 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj7);
                HatchNoiseNetworkClient.GatewayConnectionEngineHost gatewayConnectionEngineHost = (HatchNoiseNetworkClient.GatewayConnectionEngineHost) c100732iXD.A03;
                C3F6 c3f6 = (C3F6) c100732iXD.A02;
                C98061hWo c98061hWo = (C98061hWo) c100732iXD.A01;
                c100732iXD.A00 = 1;
                obj6 = HatchNoiseNetworkClient.GatewayConnectionEngineHost.A02(c98061hWo, gatewayConnectionEngineHost, c100732iXD, c3f6);
                if (obj6 == obj4) {
                }
                return Unit.INSTANCE;
            default:
                Object obj24 = EnumC23891Lj.A02;
                int i32 = c100732iXD.A00;
                try {
                    if (i32 == 0) {
                        AnonymousClass054.A01(obj7);
                        c95797gkw = (C95797gkw) c100732iXD.A01;
                        HatchVmRepository hatchVmRepository = ((HatchNoiseNetworkClient) c100732iXD.A03).A0D;
                        c100732iXD.A02 = c95797gkw;
                        c100732iXD.A00 = 1;
                        obj7 = hatchVmRepository.A09(c100732iXD);
                        if (obj7 == obj24) {
                            return obj24;
                        }
                    } else {
                        if (i32 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c95797gkw = (C95797gkw) c100732iXD.A02;
                        AnonymousClass054.A01(obj7);
                    }
                    c95797gkw.A02 = (Long) obj7;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception unused) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100732iXD(ScrollingLogic scrollingLogic, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(2, c4i3);
        this.$t = i;
        if (6 - i != 0) {
            this.A03 = scrollingLogic;
            this.A01 = interfaceC102348j4H;
        } else {
            this.A01 = interfaceC102348j4H;
            this.A02 = scrollingLogic;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100732iXD(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100732iXD(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100732iXD(Object obj, C4I3 c4i3, Object obj2, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100732iXD(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
