package X;

import android.content.Context;
import androidx.compose.foundation.gestures.ScrollableKt;
import androidx.compose.foundation.gestures.ScrollingLogic;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.input.nestedscroll.NestedScrollDispatcher;
import androidx.compose.ui.input.pointer.SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawE2EESearchRunner;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.ui.NotesSettingsCreationController;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.hatch.network.connection.ConnectionEngine;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.iX2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100721iX2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100721iX2(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C100721iX2 c100721iX2;
        long A04;
        Object obj2;
        int i;
        Object obj3;
        long j;
        int i2;
        switch (this.$t) {
            case 0:
                C100721iX2 c100721iX22 = new C100721iX2(c4i3, this.A01);
                c100721iX22.A02 = obj;
                return c100721iX22;
            case 1:
                obj3 = this.A02;
                j = this.A01;
                i2 = 1;
                return new C100721iX2(obj3, c4i3, i2, j);
            case 2:
                obj3 = this.A02;
                j = this.A01;
                i2 = 2;
                return new C100721iX2(obj3, c4i3, i2, j);
            case 3:
                obj2 = this.A02;
                i = 3;
                c100721iX2 = new C100721iX2(obj2, c4i3, i);
                A04 = ((C98281hdA) obj).A00;
                c100721iX2.A01 = A04;
                return c100721iX2;
            case 4:
                obj2 = this.A02;
                i = 4;
                c100721iX2 = new C100721iX2(obj2, c4i3, i);
                A04 = ((C98281hdA) obj).A00;
                c100721iX2.A01 = A04;
                return c100721iX2;
            case 5:
                obj2 = this.A02;
                i = 5;
                c100721iX2 = new C100721iX2(obj2, c4i3, i);
                A04 = ((C98281hdA) obj).A00;
                c100721iX2.A01 = A04;
                return c100721iX2;
            case 6:
                obj2 = this.A02;
                i = 6;
                c100721iX2 = new C100721iX2(obj2, c4i3, i);
                A04 = ((C98281hdA) obj).A00;
                c100721iX2.A01 = A04;
                return c100721iX2;
            case 7:
                j = this.A01;
                obj3 = this.A02;
                i2 = 7;
                return new C100721iX2(obj3, c4i3, i2, j);
            case 8:
                obj3 = this.A02;
                j = this.A01;
                i2 = 8;
                return new C100721iX2(obj3, c4i3, i2, j);
            case 9:
                c100721iX2 = new C100721iX2(this.A02, c4i3, 9);
                A04 = AnonymousClass001.A04(obj);
                c100721iX2.A01 = A04;
                return c100721iX2;
            case 10:
                obj3 = this.A02;
                j = this.A01;
                i2 = 10;
                return new C100721iX2(obj3, c4i3, i2, j);
            case 11:
                obj3 = this.A02;
                j = this.A01;
                i2 = 11;
                return new C100721iX2(obj3, c4i3, i2, j);
            case 12:
                j = this.A01;
                obj3 = this.A02;
                i2 = 12;
                return new C100721iX2(obj3, c4i3, i2, j);
            default:
                obj3 = this.A02;
                j = this.A01;
                i2 = 13;
                return new C100721iX2(obj3, c4i3, i2, j);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object valueOf;
        C4I3 create;
        switch (this.$t) {
            case 3:
            case 4:
            case 5:
            case 6:
                c4i3 = (C4I3) obj2;
                valueOf = AbstractC27617Dvx.A0G(((C98281hdA) obj).A00);
                create = create(valueOf, c4i3);
                break;
            case 7:
            case 8:
            default:
                create = C5N9.A19(obj2, obj, this);
                break;
            case 9:
                c4i3 = (C4I3) obj2;
                valueOf = Long.valueOf(AnonymousClass001.A04(obj));
                create = create(valueOf, c4i3);
                break;
        }
        return ((C100721iX2) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:187:0x039e, code lost:
    
        if (r9.contains(r5) == false) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00a5, code lost:
    
        if (X.C1TV.A01(r20, 60000) == r5) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0295 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018b A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C96096gqZ A04;
        boolean z;
        boolean z2;
        C92462fcm A03;
        InterfaceC101073ifC interfaceC101073ifC;
        EnumC23891Lj enumC23891Lj;
        Object A01;
        C4N2 c4n2;
        int i;
        CharSequence charSequence;
        long j;
        InterfaceC101378imS interfaceC101378imS;
        String str;
        C98267hcW c98267hcW;
        EnumC23891Lj enumC23891Lj2;
        Object FeX;
        Object obj2;
        Unit unit;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                InterfaceC101134igJ interfaceC101134igJ = (InterfaceC101134igJ) this.A02;
                long j2 = this.A01;
                ScrollingLogic scrollingLogic = ((C98449hlV) interfaceC101134igJ).A00;
                ScrollingLogic.A00(scrollingLogic.A05, scrollingLogic, 1, j2);
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                ScrollingLogic scrollingLogic2 = ((C92720fiL) this.A02).A06;
                EnumC28073EDs enumC28073EDs = EnumC28073EDs.A03;
                C100721iX2 c100721iX2 = new C100721iX2(null, this.A01);
                this.A00 = 1;
                FeX = scrollingLogic2.A05(enumC28073EDs, this, c100721iX2);
                if (FeX == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                ScrollingLogic scrollingLogic3 = ((C92720fiL) this.A02).A06;
                long j3 = this.A01;
                this.A00 = 1;
                FeX = scrollingLogic3.A06(this, j3, true);
                if (FeX == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return obj;
                }
                AnonymousClass054.A01(obj3);
                long j4 = this.A01;
                ScrollingLogic scrollingLogic4 = ((C92720fiL) this.A02).A06;
                this.A00 = 1;
                obj2 = ScrollableKt.A00(scrollingLogic4, this, j4);
                return obj2 == enumC23891Lj3 ? enumC23891Lj3 : obj2;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 == 1) {
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                long j5 = this.A01;
                TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A02;
                this.A01 = j5;
                this.A00 = 1;
                textFieldSelectionState.A0L();
                TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) this.A02;
                InterfaceC101378imS interfaceC101378imS2 = textFieldSelectionState2.A07;
                if (interfaceC101378imS2 != null) {
                    CharSequence charSequence2 = textFieldSelectionState2.A04.A07().A02;
                    long A012 = C99688iA4.A01(((TextFieldSelectionState) this.A02).A04);
                    this.A00 = 2;
                    FeX = interfaceC101378imS2.FeX(charSequence2, this, A012);
                    if (FeX == enumC23891Lj2) {
                    }
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C02460Cn A0B = ((C98276hco) this.A02).A0B();
                if (A0B != null) {
                    C98276hco c98276hco = (C98276hco) this.A02;
                    charSequence = (C99687iA3) A0B.first;
                    j = ((C98267hcW) A0B.second).A00;
                    interfaceC101378imS = c98276hco.A01;
                    if (interfaceC101378imS != null) {
                        this.A00 = i;
                        A01 = interfaceC101378imS.FeX(charSequence, this, j);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                i = 2;
                if (i7 != 0) {
                    if (i7 == 1) {
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                long j6 = this.A01;
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A02;
                this.A01 = j6;
                this.A00 = 1;
                if (textFieldSelectionManager.A0A(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                TextFieldSelectionManager textFieldSelectionManager2 = (TextFieldSelectionManager) this.A02;
                C99687iA3 A08 = textFieldSelectionManager2.A08();
                C02460Cn c02460Cn = null;
                if (A08 != null && (str = A08.A00) != null && (c98267hcW = textFieldSelectionManager2.A0B) != null) {
                    c02460Cn = C02460Cn.A00(str, AbstractC92360fap.A0S(AbstractC98102hXt.A02(textFieldSelectionManager2.A0C, c98267hcW.A00)));
                }
                if (c02460Cn != null) {
                    charSequence = (String) c02460Cn.first;
                    j = ((C98267hcW) c02460Cn.second).A00;
                    interfaceC101378imS = textFieldSelectionManager2.A05;
                    if (interfaceC101378imS != null) {
                    }
                }
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 == 0) {
                    AnonymousClass054.A01(obj3);
                    long j7 = this.A01 - 8;
                    this.A00 = 1;
                    if (C1TV.A01(this, j7) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i8 != 1) {
                        AnonymousClass054.A01(obj3);
                        c4n2 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) this.A02).A01;
                        if (c4n2 != null) {
                            AbstractC71803Yog.A1O(new C100592iU8(C0PJ.A0Z(AbstractC213419v.A00(731), this.A01, " ms")), c4n2);
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                this.A00 = 2;
                if (C1TV.A01(this, 8L) == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                c4n2 = ((SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine) this.A02).A01;
                if (c4n2 != null) {
                }
                return Unit.INSTANCE;
            case 8:
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                NestedScrollDispatcher nestedScrollDispatcher = ((AbstractC92661fhB) this.A02).A05;
                long j8 = this.A01;
                this.A00 = 1;
                A01 = nestedScrollDispatcher.A01(this, j8);
                if (A01 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 9:
                long j9 = this.A01;
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i10 = this.A00;
                obj2 = null;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj3);
                    MailboxFeature mailboxFeature = (MailboxFeature) ((MobiClawE2EESearchRunner.MsysBackend) this.A02).A04.getValue();
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A042, Atd, new C26615Dbi(13, j9, mailboxFeature, A042), false);
                    this.A01 = j9;
                    this.A00 = 1;
                    obj3 = AbstractC106165Qf.A01(A042, this);
                    if (obj3 == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj3).value;
                if (abstractC32173GqB != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                    return Boolean.valueOf(abstractC32173GqB.resultSet.getBoolean(0, 0));
                }
            case 10:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i11 = this.A00;
                try {
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj3);
                        C93335ftL c93335ftL = (C93335ftL) this.A02;
                        CallerContext callerContext = C93335ftL.A19;
                        NotesSettingsCreationController notesSettingsCreationController = c93335ftL.A0C;
                        if (notesSettingsCreationController == null) {
                            C65054Vlt.A1C("notesSettingsCreationController");
                            throw C0PS.createAndThrow();
                        }
                        this.A00 = 1;
                        obj3 = notesSettingsCreationController.A07(this);
                        if (obj3 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    interfaceC101073ifC = (InterfaceC101073ifC) obj3;
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                    C15700sj.A0H(C93335ftL.__redex_internal_original_name, "Failed fetching Custom audience list", e);
                    interfaceC101073ifC = C99152hxZ.A00;
                }
                StatusComposerViewModel A0A = C93335ftL.A0A((C93335ftL) this.A02);
                long j10 = this.A01;
                C65054Vlt.A17(interfaceC101073ifC, 1);
                C97204hBg c97204hBg = A0A.A0z;
                if (j10 == c97204hBg.A00) {
                    InterfaceC23883BqS interfaceC23883BqS = c97204hBg.A03;
                    C98199haX.A02((C98199haX) interfaceC23883BqS.getValue(), interfaceC101073ifC, interfaceC23883BqS, 1015);
                }
                return Unit.INSTANCE;
            case 11:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i12 = this.A00;
                try {
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj3);
                        C93335ftL c93335ftL2 = (C93335ftL) this.A02;
                        CallerContext callerContext2 = C93335ftL.A19;
                        NotesSettingsCreationController notesSettingsCreationController2 = c93335ftL2.A0C;
                        if (notesSettingsCreationController2 == null) {
                            C65054Vlt.A1C("notesSettingsCreationController");
                        } else {
                            Context context = c93335ftL2.A00;
                            if (context == null) {
                                C65054Vlt.A1C("context");
                            } else {
                                this.A00 = 1;
                                obj3 = notesSettingsCreationController2.A06(context, this, true);
                                if (obj3 == enumC23891Lj7) {
                                    return enumC23891Lj7;
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    A04 = (C96096gqZ) obj3;
                } catch (Exception e2) {
                    if (e2 instanceof CancellationException) {
                        throw e2;
                    }
                    C15700sj.A0H(C93335ftL.__redex_internal_original_name, "Failed getting note settings", e2);
                    C93335ftL c93335ftL3 = (C93335ftL) this.A02;
                    CallerContext callerContext3 = C93335ftL.A19;
                    NotesSettingsCreationController notesSettingsCreationController3 = c93335ftL3.A0C;
                    if (notesSettingsCreationController3 == null) {
                        C65054Vlt.A1C("notesSettingsCreationController");
                        throw C0PS.createAndThrow();
                    }
                    Context context2 = c93335ftL3.A00;
                    if (context2 == null) {
                        C65054Vlt.A1C("context");
                        throw C0PS.createAndThrow();
                    }
                    A04 = notesSettingsCreationController3.A04(context2, true);
                }
                List A0F = C93335ftL.A0F((C93335ftL) this.A02);
                StatusComposerViewModel A0A2 = C93335ftL.A0A((C93335ftL) this.A02);
                long j11 = this.A01;
                C93335ftL c93335ftL4 = (C93335ftL) this.A02;
                NotesAudienceControlType notesAudienceControlType = A04.A01;
                C96098gqb c96098gqb = null;
                if (notesAudienceControlType != null) {
                    NotesSettingsCreationController notesSettingsCreationController4 = c93335ftL4.A0C;
                    if (notesSettingsCreationController4 == null) {
                        C65054Vlt.A1C("notesSettingsCreationController");
                        throw C0PS.createAndThrow();
                    }
                    c96098gqb = AbstractC96504gxP.A00(notesAudienceControlType, notesSettingsCreationController4, A04.A02);
                }
                NotesAudienceControlType notesAudienceControlType2 = A04.A01;
                if (notesAudienceControlType2 != null) {
                    z = true;
                    break;
                }
                z = false;
                C65054Vlt.A0v(A0F);
                C97204hBg c97204hBg2 = A0A2.A0z;
                InterfaceC23883BqS interfaceC23883BqS2 = c97204hBg2.A03;
                C98199haX c98199haX = (C98199haX) interfaceC23883BqS2.getValue();
                long j12 = c98199haX.A00;
                if (j12 != j11) {
                    z2 = false;
                } else {
                    c97204hBg2.A02 = null;
                    List A19 = AbstractC65056Vlv.A19(A0F);
                    z2 = true;
                    InterfaceC101070if9 interfaceC101070if9 = c98199haX.A01;
                    InterfaceC101073ifC interfaceC101073ifC2 = c98199haX.A04;
                    boolean z3 = c98199haX.A08;
                    C65054Vlt.A17(A19, 1);
                    C62403Db.A00(null, new C98199haX(interfaceC101070if9, null, c96098gqb, interfaceC101073ifC2, A19, j12, false, z, true, z3), (C62403Db) interfaceC23883BqS2);
                }
                if (z2) {
                    C93335ftL c93335ftL5 = (C93335ftL) this.A02;
                    C92462fcm c92462fcm = c93335ftL5.A0B;
                    if (c92462fcm == null) {
                        AbstractC92360fap.A1C();
                        throw C0PS.createAndThrow();
                    }
                    A03 = C92462fcm.A03(c92462fcm, A04, null, null, null, null, 65534, false, false, false, false);
                    C93335ftL.A0Q(A03, c93335ftL5);
                }
                return Unit.INSTANCE;
            case 12:
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 == 0) {
                    AnonymousClass054.A01(obj3);
                    long j13 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j13) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                C92897flJ c92897flJ = (C92897flJ) this.A02;
                c92897flJ.A08 = (C96885h4l) c92897flJ.A09.invoke(AbstractC97687hLd.A00);
                return Unit.INSTANCE;
            default:
                obj2 = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 == 0) {
                    AnonymousClass054.A01(obj3);
                    this.A00 = 1;
                    break;
                } else {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A02;
                Object obj4 = hatchNoiseNetworkClient.A0V;
                long j14 = this.A01;
                synchronized (obj4) {
                    if (!hatchNoiseNetworkClient.A07 && hatchNoiseNetworkClient.A00 == j14) {
                        if (!(hatchNoiseNetworkClient.A1A || (hatchNoiseNetworkClient.A18 && hatchNoiseNetworkClient.A08 && hatchNoiseNetworkClient.A0A && !hatchNoiseNetworkClient.A06))) {
                            hatchNoiseNetworkClient.A05 = null;
                            hatchNoiseNetworkClient.A06 = true;
                            HatchNoiseNetworkClient.A0E(hatchNoiseNetworkClient, false);
                            C0T4 c0t4 = hatchNoiseNetworkClient.A0c;
                            if (c0t4.isInitialized()) {
                                ConnectionEngine.A05((ConnectionEngine) c0t4.getValue(), C99597i7J.A00);
                            }
                            unit = Unit.INSTANCE;
                        }
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100721iX2(Object obj, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100721iX2(C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A01 = j;
    }
}
