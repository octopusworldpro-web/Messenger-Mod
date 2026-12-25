package X;

import android.content.Context;
import android.view.View;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$observeStatus$1;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.voice.StatusAudioRecordingController;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MXD extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final long A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXD(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A03 = j;
        this.A01 = obj;
        this.A02 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        long j;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj4 = this.A04;
                j = this.A03;
                obj2 = this.A01;
                obj3 = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                obj4 = this.A04;
                obj3 = this.A02;
                j = this.A03;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                obj4 = this.A04;
                obj3 = this.A02;
                j = this.A03;
                i = 2;
                break;
            case 3:
                return new MXD((StatusAudioRecordingController) this.A04, c4i3, this.A03);
            case 4:
                obj2 = this.A01;
                j = this.A03;
                obj3 = this.A02;
                obj4 = this.A04;
                i = 4;
                break;
            default:
                obj2 = this.A01;
                j = this.A03;
                obj3 = this.A02;
                obj4 = this.A04;
                i = 5;
                break;
        }
        return new MXD(obj2, obj3, obj4, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXD) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x013a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0180 A[Catch: all -> 0x018b, TryCatch #2 {all -> 0x018b, blocks: (B:66:0x017c, B:68:0x0180, B:69:0x0185), top: B:65:0x017c }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        StatusAudioRecordingController statusAudioRecordingController;
        InterfaceC50971PUj interfaceC50971PUj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC51740Pks interfaceC51740Pks;
        NotesRepository notesRepository;
        long j;
        Unit unit;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    try {
                    } finally {
                        ((CloseFriendsFeedFragmentNavigation) this.A04).A0N.A00.remove(Long.valueOf(this.A03));
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0R(AbstractC23092Baa.A00(87), e2, "Failed to open repost creation for status note %d", C5N9.A0m(this.A03));
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    UG6 ug6 = ((CloseFriendsFeedFragmentNavigation) this.A04).A0N;
                    long j2 = this.A03;
                    if (ug6.A00.add(Long.valueOf(j2))) {
                        NotesRepository notesRepository2 = (NotesRepository) ((C13X) this.A02).DrS();
                        Context context = (Context) this.A01;
                        this.A00 = 1;
                        obj2 = notesRepository2.AwM(context, this, j2);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                Note note = (Note) obj2;
                if (note == null) {
                    unit = Unit.INSTANCE;
                } else {
                    CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A04;
                    T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
                    if (t2d.isAdded() && t2d.mView != null) {
                        AbstractC213619x.A1O(closeFriendsFeedFragmentNavigation.A0D);
                        if (AbstractC96497gxG.A00(note.A0B, AbstractC166108Oq.A1a(note.A0P), note.A0S, C404525h.A04(closeFriendsFeedFragmentNavigation.A01), note.A0W)) {
                            C90114ee c90114ee = (C90114ee) AbstractC213519w.A0l(closeFriendsFeedFragmentNavigation.A0E);
                            MsgrNoteEntryPoint msgrNoteEntryPoint = MsgrNoteEntryPoint.RESHARE;
                            C90114ee.A0A(msgrNoteEntryPoint, null, c90114ee, null, 0, true, true);
                            InterfaceC44652MfP interfaceC44652MfP = (InterfaceC44652MfP) AbstractC213519w.A0l(closeFriendsFeedFragmentNavigation.A0C);
                            FbUserSession fbUserSession = closeFriendsFeedFragmentNavigation.A01;
                            interfaceC44652MfP.EdM(closeFriendsFeedFragmentNavigation.A0O, EnumC51982lA.A1g, EnumC178188qO.A09, msgrNoteEntryPoint, fbUserSession, note, AbstractC23093Bab.A10(942), AbstractC23093Bab.A10(943));
                            return Unit.INSTANCE;
                        }
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                i = 1;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                notesRepository = (NotesRepository) this.A04;
                j = this.A03;
                this.A00 = i;
                if (ImmersiveProfileV2Repository$observeStatus$1.A01(notesRepository, this, interfaceC51740Pks, j) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                i = 1;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                notesRepository = (NotesRepository) this.A04;
                j = this.A03;
                this.A00 = i;
                if (ImmersiveProfileV2Repository$observeStatus$1.A01(notesRepository, this, interfaceC51740Pks, j) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj2);
                        long j3 = this.A03;
                        this.A00 = 1;
                        if (C1TV.A01(this, j3) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i5 != 1) {
                            statusAudioRecordingController = (StatusAudioRecordingController) this.A02;
                            interfaceC50971PUj = (InterfaceC50971PUj) this.A01;
                            AnonymousClass054.A01(obj2);
                            if (statusAudioRecordingController.A09 != null) {
                                StatusAudioRecordingController.A01(EnumC41763L3v.A04, statusAudioRecordingController);
                            }
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    if (statusAudioRecordingController.A09 != null) {
                    }
                    return Unit.INSTANCE;
                } finally {
                    interfaceC50971PUj.GkH(null);
                }
                statusAudioRecordingController = (StatusAudioRecordingController) this.A04;
                interfaceC50971PUj = statusAudioRecordingController.A0Q;
                this.A01 = interfaceC50971PUj;
                this.A02 = statusAudioRecordingController;
                this.A00 = 2;
                if (interfaceC50971PUj.Efz(this) == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ((C72Z) this.A02).A04((View) this.A04, AbstractC213719y.A0O(), AbstractC213719y.A0o(((C1417576e) this.A01).A00, Integer.valueOf((int) (this.A03 / 1048576)), 2132018446));
                return Unit.INSTANCE;
            default:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                ((C72Z) this.A02).A04((View) this.A04, AbstractC213719y.A0O(), AbstractC213719y.A0o(((C1417576e) this.A01).A00, Integer.valueOf((int) (this.A03 / 1048576)), 2132018446));
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXD(StatusAudioRecordingController statusAudioRecordingController, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = j;
        this.A04 = statusAudioRecordingController;
    }
}
