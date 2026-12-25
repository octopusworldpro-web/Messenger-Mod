package com.facebook.presence.note.msys.repository;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AbstractC92360fap;
import X.AbstractC95505geT;
import X.AnonymousClass054;
import X.C100700iW2;
import X.C13Y;
import X.C173588ig;
import X.C2GO;
import X.C35976IXc;
import X.C3B6;
import X.C49585Omh;
import X.C4FT;
import X.C4I3;
import X.C57742wP;
import X.C65054Vlt;
import X.C77294bB4;
import X.C94452gD7;
import X.C94453gD8;
import X.C96938h5k;
import X.C97332hEN;
import X.C99066hw4;
import X.EnumC23891Lj;
import X.EnumC95137gXn;
import X.InterfaceC84244Ha;
import X.LQA;
import X.MII;
import X.UZE;
import android.content.Context;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.msys.fetcher.MsysNotesFetcher;
import com.facebook.presence.note.msys.mutator.MsysNotesMutator;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import java.util.Set;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;

/* loaded from: classes16.dex */
public final class MsysNotesRepository implements NotesRepository {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final Set A04;
    public final ReentrantReadWriteLock A05;
    public final FbUserSession A06;
    public final InterfaceC84244Ha A07;

    public MsysNotesRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 245832);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 245830);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17335);
        this.A00 = C57742wP.A02(66476);
        this.A05 = new ReentrantReadWriteLock();
        this.A04 = AbstractC213519w.A12();
        this.A07 = new C49585Omh(this, 4);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void Ajb(NoteWithUserInfo noteWithUserInfo) {
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void Amh(long j) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC213519w.A0l(((MsysNotesMutator) AbstractC213519w.A0l(this.A03)).A02);
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        if (Atd.GBz(new C77294bB4(7, j, mailboxFeature, A04))) {
            return;
        }
        A04.cancel(false);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object Amp(FbUserSession fbUserSession, Note note, C4I3 c4i3) {
        return ((MsysNotesMutator) AbstractC213519w.A0l(this.A03)).A01(c4i3, note.A05);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwM(Context context, C4I3 c4i3, long j) {
        return ((MsysNotesFetcher) AbstractC213519w.A0l(this.A02)).A05(c4i3, j);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwN(C4I3 c4i3, long j) {
        return ((MsysNotesFetcher) AbstractC213519w.A0l(this.A02)).A06(c4i3, j);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwO(Context context, C4I3 c4i3) {
        return ((MsysNotesFetcher) AbstractC213519w.A0l(this.A02)).A04(c4i3);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object AwP(C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public /* synthetic */ Object AwQ(Context context, C4I3 c4i3) {
        return LQA.A00(context, this, c4i3);
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Note Ck3(Long l) {
        MsysNotesFetcher msysNotesFetcher = (MsysNotesFetcher) AbstractC213519w.A0l(this.A02);
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        C96938h5k c96938h5k = (C96938h5k) AbstractC213519w.A0l(msysNotesFetcher.A04);
        ReentrantReadWriteLock.ReadLock A14 = AbstractC92360fap.A14(c96938h5k.A01);
        try {
            return (Note) c96938h5k.A00.get(Long.valueOf(longValue));
        } finally {
            A14.unlock();
        }
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void EML() {
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void G2Y(C4FT c4ft) {
        int i;
        C65054Vlt.A13(c4ft);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            Set set = this.A04;
            boolean isEmpty = set.isEmpty();
            set.add(c4ft);
            if (isEmpty) {
                MsysNotesFetcher msysNotesFetcher = (MsysNotesFetcher) AbstractC213519w.A0l(this.A02);
                InterfaceC84244Ha interfaceC84244Ha = this.A07;
                C65054Vlt.A13(interfaceC84244Ha);
                AbstractC62613Dx mailboxProvider = ((C35976IXc) AbstractC213519w.A0l(msysNotesFetcher.A08)).getMailboxProvider();
                if (mailboxProvider != null) {
                    mailboxProvider.A0A(new C99066hw4(interfaceC84244Ha, 7));
                }
            }
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void G61(long j) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0038  */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v9 */
    @Override // com.facebook.presence.note.repository.NotesRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object GQF(MsgrNoteEntryPoint msgrNoteEntryPoint, C97332hEN c97332hEN, NotesAudienceControlType notesAudienceControlType, String str, C4I3 c4i3) {
        C100700iW2 c100700iW2;
        int i;
        String str2;
        AbstractC95505geT abstractC95505geT;
        C97332hEN c97332hEN2 = c97332hEN;
        try {
            if (c4i3 instanceof C100700iW2) {
                c100700iW2 = (C100700iW2) c4i3;
                if (c100700iW2.$t == 14) {
                    int i2 = c100700iW2.A00;
                    str2 = -2147483648;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c100700iW2.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c100700iW2.A06;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c100700iW2.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            String A01 = UZE.A01(this.A06, c97332hEN, notesAudienceControlType);
                            MsysNotesMutator msysNotesMutator = (MsysNotesMutator) AbstractC213519w.A0l(this.A03);
                            c100700iW2.A01 = c97332hEN;
                            c100700iW2.A02 = null;
                            c100700iW2.A03 = null;
                            c100700iW2.A04 = null;
                            c100700iW2.A05 = A01;
                            c100700iW2.A00 = 1;
                            obj = msysNotesMutator.A00(msgrNoteEntryPoint, c97332hEN2, notesAudienceControlType, str, c100700iW2);
                            str2 = A01;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            String str3 = (String) c100700iW2.A05;
                            c97332hEN2 = (C97332hEN) c100700iW2.A01;
                            AnonymousClass054.A01(obj);
                            str2 = str3;
                        }
                        abstractC95505geT = (AbstractC95505geT) obj;
                        UZE.A02(this.A06, abstractC95505geT, str2);
                        if (abstractC95505geT instanceof C94452gD7) {
                            if (!(abstractC95505geT instanceof C94453gD8)) {
                                throw AbstractC213519w.A1A();
                            }
                            ((C173588ig) AbstractC213519w.A0l(this.A00)).A02(false, null);
                            return abstractC95505geT;
                        }
                        C173588ig c173588ig = (C173588ig) AbstractC213519w.A0l(this.A00);
                        c173588ig.A01 = true;
                        C173588ig.A00(c173588ig).markerPoint(913375233, "creation_task_completed");
                        C173588ig.A01(c173588ig);
                        return abstractC95505geT;
                    }
                }
            }
            if (i != 0) {
            }
            abstractC95505geT = (AbstractC95505geT) obj;
            UZE.A02(this.A06, abstractC95505geT, str2);
            if (abstractC95505geT instanceof C94452gD7) {
            }
        } catch (Exception e) {
            if (str2 == 0) {
                throw e;
            }
            UZE.A02(this.A06, new C94453gD8(null, c97332hEN2, e, null, false), str2);
            throw e;
        }
        c100700iW2 = new C100700iW2(this, c4i3, 14);
        Object obj2 = c100700iW2.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100700iW2.A00;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public Object GQH(EnumC95137gXn enumC95137gXn, String str, C4I3 c4i3, long j) {
        int i;
        try {
            MsysNotesMutator msysNotesMutator = (MsysNotesMutator) AbstractC213519w.A0l(this.A03);
            C65054Vlt.A17(enumC95137gXn, 2);
            C35976IXc c35976IXc = (C35976IXc) AbstractC213519w.A0l(msysNotesMutator.A02);
            int ordinal = enumC95137gXn.ordinal();
            if (ordinal == 2 || ordinal == 0) {
                i = 1;
            } else {
                if (ordinal != 3 && ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                i = 2;
            }
            C3B6 Atd = c35976IXc.mMailboxApiHandleMetaProvider.Atd(0);
            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
            C3B6.A01(A04, Atd, new MII(c35976IXc, A04, str, i, 5, j), false);
        } catch (Exception e) {
            ((C2GO) AbstractC213519w.A0l(this.A01)).A02("MsysNotesRepository", AbstractC213419v.A00(1476), e);
        }
        return Unit.INSTANCE;
    }

    @Override // com.facebook.presence.note.repository.NotesRepository
    public void GkY(C4FT c4ft) {
        int i;
        C65054Vlt.A13(c4ft);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A05;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            Set set = this.A04;
            if (set.remove(c4ft) && set.isEmpty()) {
                MsysNotesFetcher msysNotesFetcher = (MsysNotesFetcher) AbstractC213519w.A0l(this.A02);
                InterfaceC84244Ha interfaceC84244Ha = this.A07;
                C65054Vlt.A13(interfaceC84244Ha);
                AbstractC62613Dx mailboxProvider = ((C35976IXc) AbstractC213519w.A0l(msysNotesFetcher.A08)).getMailboxProvider();
                if (mailboxProvider != null) {
                    mailboxProvider.A0A(new C99066hw4(interfaceC84244Ha, 8));
                }
            }
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }
}
