package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation;
import com.facebook.messaging.wellbeing.spectra.contacts.view.SpectraFriendRequestBottomSheetFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.odinusecases.fb4a.replyreminder.read.ReadReplyReminderDebugAppJob;
import com.facebook.odinusecases.fb4a.replyreminder.unread.UnreadReplyReminderDebugAppJob;
import com.facebook.rtc.screenshare.casttofriends.CastToFriendsDialog;
import com.facebook.smartcapture.logging.CardDataLogger;
import com.meta.hatch.api.HatchSession;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import kotlin.Unit;

/* renamed from: X.DmX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27133DmX extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27133DmX(int i, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        Object obj2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                i2 = 0;
                return new C27133DmX(obj2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                i2 = 1;
                return new C27133DmX(obj2, c4i3, i2);
            case 2:
                obj2 = this.A01;
                i2 = 2;
                return new C27133DmX(obj2, c4i3, i2);
            case 3:
                obj2 = this.A01;
                i2 = 3;
                return new C27133DmX(obj2, c4i3, i2);
            case 4:
                obj2 = this.A01;
                i2 = 4;
                return new C27133DmX(obj2, c4i3, i2);
            case 5:
                obj2 = this.A01;
                i2 = 5;
                return new C27133DmX(obj2, c4i3, i2);
            case 6:
                obj2 = this.A01;
                i2 = 6;
                return new C27133DmX(obj2, c4i3, i2);
            case 7:
                obj2 = this.A01;
                i2 = 7;
                return new C27133DmX(obj2, c4i3, i2);
            case 8:
                obj2 = this.A01;
                i2 = 8;
                return new C27133DmX(obj2, c4i3, i2);
            case 9:
                obj2 = this.A01;
                i2 = 9;
                return new C27133DmX(obj2, c4i3, i2);
            case 10:
                obj2 = this.A01;
                i2 = 10;
                return new C27133DmX(obj2, c4i3, i2);
            case 11:
                obj2 = this.A01;
                i2 = 11;
                return new C27133DmX(obj2, c4i3, i2);
            case 12:
                obj2 = this.A01;
                i2 = 12;
                return new C27133DmX(obj2, c4i3, i2);
            case 13:
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i2 = 14;
                return new C27133DmX(obj2, c4i3, i2);
            case 15:
                obj2 = this.A01;
                i2 = 15;
                return new C27133DmX(obj2, c4i3, i2);
            case 16:
                obj2 = this.A01;
                i2 = 16;
                return new C27133DmX(obj2, c4i3, i2);
            case 17:
                obj2 = this.A01;
                i2 = 17;
                return new C27133DmX(obj2, c4i3, i2);
            case 18:
                obj2 = this.A01;
                i2 = 18;
                return new C27133DmX(obj2, c4i3, i2);
            case 19:
                obj2 = this.A01;
                i2 = 19;
                return new C27133DmX(obj2, c4i3, i2);
            case 20:
                i = 20;
                break;
            case 21:
                i = 21;
                break;
            case 22:
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i2 = 23;
                return new C27133DmX(obj2, c4i3, i2);
            case 24:
                obj2 = this.A01;
                i2 = 24;
                return new C27133DmX(obj2, c4i3, i2);
            case 25:
                obj2 = this.A01;
                i2 = 25;
                return new C27133DmX(obj2, c4i3, i2);
            case 26:
                obj2 = this.A01;
                i2 = 26;
                return new C27133DmX(obj2, c4i3, i2);
            case 27:
                obj2 = this.A01;
                i2 = 27;
                return new C27133DmX(obj2, c4i3, i2);
            case 28:
                obj2 = this.A01;
                i2 = 28;
                return new C27133DmX(obj2, c4i3, i2);
            case 29:
                obj2 = this.A01;
                i2 = 29;
                return new C27133DmX(obj2, c4i3, i2);
            case 30:
                obj2 = this.A01;
                i2 = 30;
                return new C27133DmX(obj2, c4i3, i2);
            case 31:
                obj2 = this.A01;
                i2 = 31;
                return new C27133DmX(obj2, c4i3, i2);
            case 32:
                obj2 = this.A01;
                i2 = 32;
                return new C27133DmX(obj2, c4i3, i2);
            case 33:
                obj2 = this.A01;
                i2 = 33;
                return new C27133DmX(obj2, c4i3, i2);
            case 34:
                obj2 = this.A01;
                i2 = 34;
                return new C27133DmX(obj2, c4i3, i2);
            default:
                obj2 = this.A01;
                i2 = 35;
                return new C27133DmX(obj2, c4i3, i2);
        }
        C27133DmX c27133DmX = new C27133DmX(i, c4i3);
        c27133DmX.A01 = obj;
        return c27133DmX;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0004. Please report as an issue. */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object obj3;
        int i;
        int i2;
        C27133DmX c27133DmX;
        C4I3 c4i3 = (C4I3) obj2;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                i = 0;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 1:
                obj3 = this.A01;
                i = 1;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 2:
                obj3 = this.A01;
                i = 2;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 3:
                obj3 = this.A01;
                i = 3;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 4:
                obj3 = this.A01;
                i = 4;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 5:
                obj3 = this.A01;
                i = 5;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 6:
                obj3 = this.A01;
                i = 6;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 7:
                obj3 = this.A01;
                i = 7;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 8:
                obj3 = this.A01;
                i = 8;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 9:
                obj3 = this.A01;
                i = 9;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 10:
                obj3 = this.A01;
                i = 10;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 11:
                obj3 = this.A01;
                i = 11;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 12:
                obj3 = this.A01;
                i = 12;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 13:
                i2 = 13;
                c27133DmX = new C27133DmX(i2, c4i3);
                c27133DmX.A01 = obj;
                break;
            case 14:
                obj3 = this.A01;
                i = 14;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 15:
                obj3 = this.A01;
                i = 15;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 16:
                obj3 = this.A01;
                i = 16;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 17:
                obj3 = this.A01;
                i = 17;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 18:
                obj3 = this.A01;
                i = 18;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 19:
                obj3 = this.A01;
                i = 19;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 20:
                i2 = 20;
                c27133DmX = new C27133DmX(i2, c4i3);
                c27133DmX.A01 = obj;
                break;
            case 21:
                i2 = 21;
                c27133DmX = new C27133DmX(i2, c4i3);
                c27133DmX.A01 = obj;
                break;
            case 22:
                i2 = 22;
                c27133DmX = new C27133DmX(i2, c4i3);
                c27133DmX.A01 = obj;
                break;
            case 23:
                obj3 = this.A01;
                i = 23;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 24:
                obj3 = this.A01;
                i = 24;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 25:
                obj3 = this.A01;
                i = 25;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 26:
                obj3 = this.A01;
                i = 26;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 27:
                obj3 = this.A01;
                i = 27;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 28:
                obj3 = this.A01;
                i = 28;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 29:
                obj3 = this.A01;
                i = 29;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 30:
                obj3 = this.A01;
                i = 30;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 31:
                obj3 = this.A01;
                i = 31;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 32:
                obj3 = this.A01;
                i = 32;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 33:
                obj3 = this.A01;
                i = 33;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            case 34:
                obj3 = this.A01;
                i = 34;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
            default:
                obj3 = this.A01;
                i = 35;
                c27133DmX = new C27133DmX(obj3, c4i3, i);
                break;
        }
        return c27133DmX.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:267:0x05ab, code lost:
    
        if (r0 != r5) goto L293;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x001e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0452 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:139:0x05ad A[PHI: r5
      0x05ad: PHI (r5v14 java.lang.Object) = (r5v5 java.lang.Object), (r5v15 java.lang.Object) binds: [B:267:0x05ab, B:137:0x0450] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object A00;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27418DsM A002;
        C4I3 c4i3;
        int i2;
        GQk gQk;
        C55182ROl c55182ROl;
        C4I3 c4i32;
        C3F1 A01;
        int i3;
        EnumC23891Lj enumC23891Lj2;
        Object A003;
        try {
            switch (this.$t) {
                case 0:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    C169858by c169858by = (C169858by) ((ReadOnlyFeatureLimitHintCardImplementation) this.A01).A07.DrS();
                    ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation = (ReadOnlyFeatureLimitHintCardImplementation) this.A01;
                    c169858by.A0H(readOnlyFeatureLimitHintCardImplementation.A00, C5N9.A0F("https://transparency.meta.com/policies/community-standards/"), readOnlyFeatureLimitHintCardImplementation.A01, EnumC115055nP.A1H);
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        C4N8 c4n8 = ((C24306ByW) ((CWa) this.A01).A04.getValue()).A07;
                        C23912Bqv c23912Bqv = new C23912Bqv((CWa) this.A01, 75);
                        this.A00 = 1;
                        if (c4n8.collect(c23912Bqv, this) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 2:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = ((C24306ByW) ((CWa) this.A01).A04.getValue()).A09;
                        C23912Bqv c23912Bqv2 = new C23912Bqv((CWa) this.A01, 76);
                        this.A00 = 1;
                        if (interfaceC27615Dvv.collect(c23912Bqv2, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj);
                        SpectraFriendRequestBottomSheetFragment spectraFriendRequestBottomSheetFragment = (SpectraFriendRequestBottomSheetFragment) this.A01;
                        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                        C4N8 c4n82 = ((C24306ByW) spectraFriendRequestBottomSheetFragment.A04.getValue()).A07;
                        C23912Bqv c23912Bqv3 = new C23912Bqv((SpectraFriendRequestBottomSheetFragment) this.A01, 77);
                        this.A00 = 1;
                        if (c4n82.collect(c23912Bqv3, this) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 4:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj);
                        SpectraFriendRequestBottomSheetFragment spectraFriendRequestBottomSheetFragment2 = (SpectraFriendRequestBottomSheetFragment) this.A01;
                        C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                        InterfaceC27615Dvv interfaceC27615Dvv2 = ((C24306ByW) spectraFriendRequestBottomSheetFragment2.A04.getValue()).A08;
                        C23912Bqv c23912Bqv4 = new C23912Bqv((SpectraFriendRequestBottomSheetFragment) this.A01, 78);
                        this.A00 = 1;
                        if (interfaceC27615Dvv2.collect(c23912Bqv4, this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                case 5:
                    obj2 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj);
                        ReadReplyReminderDebugAppJob.Companion companion = ReadReplyReminderDebugAppJob.A00;
                        FbUserSession fbUserSession = (FbUserSession) this.A01;
                        this.A00 = 1;
                        A00 = ReadReplyReminderDebugAppJob.Companion.A00(fbUserSession, companion, this);
                        break;
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 6:
                    obj2 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj);
                        UnreadReplyReminderDebugAppJob.Companion companion2 = UnreadReplyReminderDebugAppJob.A00;
                        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                        this.A00 = 1;
                        A00 = UnreadReplyReminderDebugAppJob.Companion.A00(fbUserSession2, companion2, this);
                        break;
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 7:
                    obj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 c3f6 = (C3F6) this.A01;
                        this.A00 = 1;
                        A00 = c3f6.Ecz(this);
                        break;
                    } else {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 8:
                    obj2 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj);
                        Collection collection = (Collection) this.A01;
                        this.A00 = 1;
                        A00 = C2K6.A01(collection, this);
                        break;
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 9:
                    obj2 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM interfaceC27418DsM = ((C24303ByT) ((CastToFriendsDialog) this.A01).A03.getValue()).A04;
                        C27142Dmg c27142Dmg = new C27142Dmg(this.A01, (C4I3) null, 4);
                        this.A00 = 1;
                        A00 = C20Y.A00(this, c27142Dmg, interfaceC27418DsM);
                        break;
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 10:
                    obj2 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj);
                        Object obj3 = this.A01;
                        this.A00 = 1;
                        A00 = C1F3.A00(this, new C27142Dmg(obj3, (C4I3) null, 5));
                        break;
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                case 11:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 != 0) {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c55182ROl = ((C24303ByT) this.A01).A02;
                    this.A00 = 1;
                    c4i32 = null;
                    A01 = C1EJ.A01();
                    i3 = 62;
                    obj2 = C1FN.A00(this, A01, new C51907Pnq(c55182ROl, c4i32, i3));
                    return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
                case 12:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 != 0) {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    c55182ROl = ((C24303ByT) this.A01).A02;
                    this.A00 = 1;
                    c4i32 = null;
                    A01 = C1EJ.A01();
                    i3 = 60;
                    obj2 = C1FN.A00(this, A01, new C51907Pnq(c55182ROl, c4i32, i3));
                    if (obj2 == enumC23891Lj) {
                    }
                    break;
                case 13:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 != 0) {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C92368fay c92368fay = C92368fay.A00;
                    this.A01 = null;
                    this.A00 = 1;
                    A003 = interfaceC27419DsN.emit(c92368fay, this);
                    if (A003 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 14:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    if (i17 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i17 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C46212Zw) this.A01).A01();
                    return Unit.INSTANCE;
                case 15:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 400L) == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i18 != 1) {
                            AnonymousClass054.A01(obj);
                            ((C46212Zw) this.A01).A01();
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    AbstractC23093Bab.A1Z(this.A01);
                    this.A00 = 2;
                    if (C1TV.A01(this, 500L) == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                    ((C46212Zw) this.A01).A01();
                    return Unit.INSTANCE;
                case 16:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 == 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC23093Bab.A1Z(this.A01);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C46212Zw) this.A01).A01();
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj);
                        ((C46212Zw) this.A01).A02(EnumC25815Ctb.A02);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i20 != 1) {
                            AnonymousClass054.A01(obj);
                            ((C46212Zw) this.A01).A02(EnumC25815Ctb.A04);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C46212Zw) this.A01).A02(EnumC25815Ctb.A03);
                    this.A00 = 2;
                    if (C1TV.A01(this, 2000L) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    ((C46212Zw) this.A01).A02(EnumC25815Ctb.A04);
                    return Unit.INSTANCE;
                case 18:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    O3X o3x = (O3X) this.A01;
                    this.A00 = 1;
                    A003 = o3x.A00(this);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 != 0) {
                        if (i22 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A002 = ((HatchSession) this.A01).A0T;
                    gQk = new GQk(32, null);
                    this.A00 = 1;
                    obj2 = AbstractC55902su.A00(this, gQk, A002);
                    if (obj2 == enumC23891Lj) {
                    }
                    break;
                case 20:
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Unit unit = Unit.INSTANCE;
                    this.A01 = null;
                    this.A00 = 1;
                    A003 = interfaceC27419DsN2.emit(unit, this);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 21:
                    Object obj4 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return AbstractC23097Baf.A0o(obj4, AnonymousClass001.A0L());
                case 22:
                    Object obj5 = this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Boolean.valueOf(C65054Vlt.A1L(obj5));
                case 23:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    i = 1;
                    if (i24 != 0) {
                        if (i24 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A002 = AbstractC96329guS.A00(new C57990Shm(this.A01, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER));
                    c4i3 = null;
                    i2 = 48;
                    gQk = new GQk(i2, c4i3);
                    this.A00 = i;
                    obj2 = AbstractC55902su.A00(this, gQk, A002);
                    if (obj2 == enumC23891Lj) {
                    }
                    break;
                case 24:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    i = 1;
                    if (i25 != 0) {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    A002 = AbstractC96329guS.A00(new C57990Shm(this.A01, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER));
                    c4i3 = null;
                    i2 = 49;
                    gQk = new GQk(i2, c4i3);
                    this.A00 = i;
                    obj2 = AbstractC55902su.A00(this, gQk, A002);
                    if (obj2 == enumC23891Lj) {
                    }
                    break;
                case 25:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 != 0) {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC166078Ol interfaceC166078Ol = ((DF8) this.A01).A02;
                    this.A00 = 1;
                    A003 = interfaceC166078Ol.AVZ(this);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 26:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    InterfaceC166078Ol interfaceC166078Ol2 = ((DF8) this.A01).A01;
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC166078Ol2.AeV(unit2);
                    return unit2;
                case 27:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 != 0) {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    if (((DF8) this.A01).A00.decrementAndGet() == 0) {
                        ((DF8) this.A01).A02.AeV(Unit.INSTANCE);
                    }
                    InterfaceC166078Ol interfaceC166078Ol3 = ((DF8) this.A01).A01;
                    this.A00 = 1;
                    A003 = interfaceC166078Ol3.AVZ(this);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 28:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    AbstractC23093Bab.A1Z(this.A01);
                    return Unit.INSTANCE;
                case 29:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    if (i28 != 0) {
                        if (i28 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    java.util.Set set = C46641NVa.A0D;
                    if (C1TV.A01(this, CardDataLogger.RECORD_ID) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    C3F1 c3f1 = C1FQ.A00;
                    C4BT c4bt = AbstractC39161ze.A00;
                    C27133DmX c27133DmX = new C27133DmX(this.A01, null, 28);
                    this.A00 = 2;
                    A003 = C1FN.A00(this, c4bt, c27133DmX);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 30:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    AbstractC23093Bab.A1Z(this.A01);
                    return Unit.INSTANCE;
                case 31:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 != 0) {
                        if (i29 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    this.A00 = 1;
                    if (C1TV.A01(this, 120000L) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    C3F1 c3f12 = C1FQ.A00;
                    C4BT c4bt2 = AbstractC39161ze.A00;
                    C27133DmX c27133DmX2 = new C27133DmX(this.A01, null, 30);
                    this.A00 = 2;
                    A003 = C1FN.A00(this, c4bt2, c27133DmX2);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 32:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 != 0) {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    C27142Dmg c27142Dmg2 = new C27142Dmg((C4I3) null, this.A01, 21);
                    this.A00 = 1;
                    A003 = C1F3.A00(this, c27142Dmg2);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 33:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    if (i31 == 0) {
                        AnonymousClass054.A01(obj);
                        this.A00 = 1;
                        if (C1TV.A01(this, 2000L) == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i31 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((Transport) this.A01).A0J.set(false);
                    ((Transport) this.A01).A0F();
                    return Unit.INSTANCE;
                case 34:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    ((Transport) this.A01).A0J.set(false);
                    ((Transport) this.A01).A0F();
                    return Unit.INSTANCE;
                default:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i32 = this.A00;
                    if (i32 != 0) {
                        if (i32 == 1) {
                            AnonymousClass054.A01(obj);
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                    Transport transport = (Transport) this.A01;
                    this.A00 = 1;
                    if (Transport.A01(transport, null, this, true) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    Transport transport2 = (Transport) this.A01;
                    this.A00 = 2;
                    A003 = Transport.A03(transport2, this);
                    if (A003 == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
            }
        } catch (Exception unused) {
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C27133DmX(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
