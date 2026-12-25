package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.messaging.data.CloseFriendsFeedMessagingMsysSource;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.presence.note.music.player.NotesMusicGrootComponent$Companion;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VHn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63866VHn extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63866VHn(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = obj3;
        this.A01 = j;
        this.A04 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        long j;
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                obj3 = this.A03;
                j = this.A01;
                obj4 = this.A02;
                i = 0;
                break;
            case 1:
                obj2 = this.A04;
                obj3 = this.A03;
                j = this.A01;
                obj4 = this.A02;
                i = 1;
                break;
            case 2:
                obj4 = this.A02;
                obj3 = this.A03;
                j = this.A01;
                obj2 = this.A04;
                i = 2;
                break;
            case 3:
                j = this.A01;
                obj2 = this.A04;
                obj4 = this.A02;
                obj3 = this.A03;
                i = 3;
                break;
            case 4:
                obj3 = this.A03;
                obj2 = this.A04;
                j = this.A01;
                obj4 = this.A02;
                i = 4;
                break;
            case 5:
                j = this.A01;
                obj2 = this.A04;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 5;
                break;
            default:
                j = this.A01;
                obj2 = this.A04;
                obj3 = this.A03;
                obj4 = this.A02;
                i = 6;
                break;
        }
        return new C63866VHn(obj4, obj2, obj3, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C63866VHn) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b3 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        ArrayList A11;
        AbstractC32173GqB abstractC32173GqB2;
        InterfaceC102348j4H interfaceC102348j4H;
        Integer A0l;
        Long l;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource = (CloseFriendsFeedMessagingMsysSource) this.A04;
                    MailboxFeature mailboxFeature = (MailboxFeature) closeFriendsFeedMessagingMsysSource.A02.getValue();
                    int i2 = ((C61454U9s) this.A03).A01;
                    long j = this.A01;
                    Object obj3 = this.A02;
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C77262bAY(i2, 0, j, mailboxFeature, A04, obj3), false);
                    this.A00 = 1;
                    obj2 = CloseFriendsFeedMessagingMsysSource.A06(closeFriendsFeedMessagingMsysSource, A04, "reactions", this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                MailboxNullable mailboxNullable = (MailboxNullable) obj2;
                if (mailboxNullable == null || (abstractC32173GqB2 = (AbstractC32173GqB) mailboxNullable.value) == null) {
                    return null;
                }
                C1IL A10 = AbstractC57877Sfw.A10(abstractC32173GqB2);
                A11 = AnonymousClass001.A11();
                Iterator it = A10.iterator();
                while (it.hasNext()) {
                    int A05 = C5N9.A05(it);
                    long A0D = AbstractC57875Sfu.A0D(abstractC32173GqB2, A05, 0);
                    boolean z = abstractC32173GqB2.resultSet.getBoolean(A05, 1);
                    String A02 = AbstractC32173GqB.A02(abstractC32173GqB2, A05);
                    if (A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String A03 = AbstractC32173GqB.A03(abstractC32173GqB2, A05);
                    if (A03 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    U7T u7t = null;
                    if (A0D > 0 && A02.length() != 0) {
                        if (A03.length() == 0) {
                            A03 = null;
                        }
                        u7t = new U7T();
                        u7t.A00 = A0D;
                        u7t.A01 = A02;
                        u7t.A02 = A03;
                        u7t.A03 = z;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    if (u7t != null) {
                        String A0v = C5NB.A0v(abstractC32173GqB2, A05);
                        if (A0v == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (A0v.length() != 0) {
                            C62671Un7 c62671Un7 = new C62671Un7();
                            c62671Un7.A00 = u7t;
                            c62671Un7.A01 = A0v;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c62671Un7);
                        }
                    }
                }
                return A11;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    CloseFriendsFeedMessagingMsysSource closeFriendsFeedMessagingMsysSource2 = (CloseFriendsFeedMessagingMsysSource) this.A04;
                    MailboxFeature mailboxFeature2 = (MailboxFeature) closeFriendsFeedMessagingMsysSource2.A02.getValue();
                    int i4 = ((C61454U9s) this.A03).A01;
                    long j2 = this.A01;
                    Object obj4 = this.A02;
                    C3B6 Atd2 = mailboxFeature2.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
                    C3B6.A01(A042, Atd2, new C77262bAY(i4, 1, j2, mailboxFeature2, A042, obj4), false);
                    this.A00 = 1;
                    obj2 = CloseFriendsFeedMessagingMsysSource.A06(closeFriendsFeedMessagingMsysSource2, A042, "replies", this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj2;
                if (mailboxNullable2 == null || (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) == null) {
                    return null;
                }
                C1IL A102 = AbstractC57877Sfw.A10(abstractC32173GqB);
                A11 = AnonymousClass001.A11();
                Iterator it2 = A102.iterator();
                while (it2.hasNext()) {
                    int A052 = C5N9.A05(it2);
                    String A0v2 = C5NB.A0v(abstractC32173GqB, A052);
                    if (A0v2 != null && !AbstractC27628Dw9.A1J(A0v2)) {
                        long A0D2 = AbstractC57875Sfu.A0D(abstractC32173GqB, A052, 0);
                        boolean z2 = abstractC32173GqB.resultSet.getBoolean(A052, 1);
                        String A022 = AbstractC32173GqB.A02(abstractC32173GqB, A052);
                        if (A022 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A032 = AbstractC32173GqB.A03(abstractC32173GqB, A052);
                        if (A032 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        U7T u7t2 = null;
                        if (A0D2 > 0 && A022.length() != 0) {
                            if (A032.length() == 0) {
                                A032 = null;
                            }
                            u7t2 = new U7T();
                            u7t2.A00 = A0D2;
                            u7t2.A01 = A022;
                            u7t2.A02 = A032;
                            u7t2.A03 = z2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        if (u7t2 != null) {
                            C62672Un8 c62672Un8 = new C62672Un8();
                            c62672Un8.A00 = u7t2;
                            c62672Un8.A01 = A0v2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(c62672Un8);
                        }
                    }
                }
                return A11;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                NotesMusicGrootComponent$Companion notesMusicGrootComponent$Companion = C59962Ta1.A07;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                String valueOf = String.valueOf(((MusicData) this.A03).A01);
                int i6 = (int) this.A01;
                PlayerOrigin playerOrigin = ((C61440U9e) this.A04).A05;
                this.A00 = 1;
                A00 = notesMusicGrootComponent$Companion.A04(fbUserSession, playerOrigin, valueOf, this, i6);
                if (A00 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                long j3 = this.A01;
                this.A00 = 1;
                if (C1TV.A01(this, j3) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A023 = C1EJ.A02();
                C58024SiK c58024SiK = new C58024SiK(this.A02, this.A04, this.A03, (C4I3) null, 21);
                this.A00 = 2;
                A00 = C1FN.A00(this, A023, c58024SiK);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 4:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC32173GqB abstractC32173GqB3 = (AbstractC32173GqB) this.A03;
                int i8 = 3;
                if (abstractC32173GqB3 != null && abstractC32173GqB3.resultSet.getBoolean(0, 4)) {
                    C1LZ c1lz = C1LZ.A03;
                    C61943UUe c61943UUe = (C61943UUe) this.A04;
                    c1lz.d("PreCutoverRemoteMessageLoader", C0PJ.A0X("[LoadMoreTrace] Remote load in progress, threadPk=", c61943UUe.A00));
                    long j4 = this.A01;
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    C61943UUe.A01(c61943UUe, interfaceC102348j4H, j4);
                } else if (abstractC32173GqB3 != null && !abstractC32173GqB3.resultSet.getBoolean(0, 2)) {
                    C1LZ c1lz2 = C1LZ.A03;
                    C61943UUe c61943UUe2 = (C61943UUe) this.A04;
                    c1lz2.d("PreCutoverRemoteMessageLoader", C0PJ.A0X("[LoadMoreTrace] No more messages (hasMoreBefore=false), threadPk=", c61943UUe2.A00));
                    C61943UUe.A00(c61943UUe2);
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    i8 = 4;
                } else {
                    if (abstractC32173GqB3 == null || abstractC32173GqB3.resultSet.getLong(0, 0) >= this.A01) {
                        long j5 = abstractC32173GqB3 != null ? abstractC32173GqB3.resultSet.getLong(0, 0) : this.A01;
                        C1LZ c1lz3 = C1LZ.A03;
                        C61943UUe c61943UUe3 = (C61943UUe) this.A04;
                        c1lz3.d("PreCutoverRemoteMessageLoader", C0PJ.A0p("[LoadMoreTrace] Triggering remote load, threadPk=", ", sortKey=", c61943UUe3.A00, j5));
                        long j6 = this.A01;
                        interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                        C61943UUe.A01(c61943UUe3, interfaceC102348j4H, j6);
                        ((C28N) AbstractC213519w.A0l(c61943UUe3.A02)).A0H(c61943UUe3.A00, j5);
                        A0l = C5N9.A0l(3);
                        if (abstractC32173GqB3 == null) {
                            l = null;
                            interfaceC102348j4H.invoke(A0l, l);
                            return Unit.INSTANCE;
                        }
                        l = C5N9.A0m(abstractC32173GqB3.resultSet.getLong(0, 0));
                        interfaceC102348j4H.invoke(A0l, l);
                        return Unit.INSTANCE;
                    }
                    C1LZ c1lz4 = C1LZ.A03;
                    C61943UUe c61943UUe4 = (C61943UUe) this.A04;
                    c1lz4.d("PreCutoverRemoteMessageLoader", C0PJ.A0p("[LoadMoreTrace] Local messages available, threadPk=", ", minMessageSortOrder=", c61943UUe4.A00, abstractC32173GqB3.resultSet.getLong(0, 0)));
                    C61943UUe.A00(c61943UUe4);
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                    i8 = 1;
                }
                A0l = C5N9.A0l(i8);
                l = C5N9.A0m(abstractC32173GqB3.resultSet.getLong(0, 0));
                interfaceC102348j4H.invoke(A0l, l);
                return Unit.INSTANCE;
            case 5:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i9 = this.A00;
                boolean z3 = true;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj2);
                        C28N c28n = (C28N) ((C13Y) this.A02).DrS();
                        long j7 = this.A01;
                        BUO A002 = A6L.A00();
                        InterfaceC22901BTk A003 = A6J.A00();
                        A003.GKk(Collections.singletonList(EnumC53874Qlz.A0M));
                        A002.GOc(A003);
                        C48642ex A06 = c28n.A06((InterfaceC135866ry) this.A04, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "spectra_game_score", null, AbstractC213519w.A0u(AbstractC135986sB.A00(A002.AXl())), FilterIds.VIDEO_CCTV, j7);
                        this.A00 = 1;
                        if (AbstractC106165Qf.A01(A06, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0H(AbstractC32164Gpz.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), "Spectra game-score card send failed", e2);
                    z3 = false;
                }
                AbstractC213619x.A1W(z3, (Function1) this.A03);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj2);
                    long j8 = this.A01;
                    this.A00 = 1;
                    if (C1TV.A01(this, j8) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                C8Oj c8Oj = getContext().get(C3F6.A00);
                if (c8Oj == null) {
                    throw AnonymousClass001.A0Q();
                }
                C4OK c4ok = ((ConnectionEngine) this.A04).A0L;
                EnumC95063gWX enumC95063gWX = (EnumC95063gWX) this.A03;
                InterfaceC101117ifv interfaceC101117ifv = (InterfaceC101117ifv) this.A02;
                C65054Vlt.A13(enumC95063gWX);
                C65054Vlt.A0v(interfaceC101117ifv);
                C99583i75 c99583i75 = new C99583i75();
                c99583i75.A00 = enumC95063gWX;
                c99583i75.A02 = (C3F6) c8Oj;
                c99583i75.A01 = interfaceC101117ifv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c4ok.Gjg(c99583i75);
                return Unit.INSTANCE;
        }
    }
}
