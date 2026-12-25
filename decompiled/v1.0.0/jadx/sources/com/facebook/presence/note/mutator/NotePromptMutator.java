package com.facebook.presence.note.mutator;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23092Baa;
import X.AbstractC32164Gpz;
import X.AbstractC32165Gq0;
import X.AbstractC45135MnE;
import X.AbstractC71802Yof;
import X.AbstractC97536hIi;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C009504z;
import X.C0D0;
import X.C107965a7;
import X.C1KF;
import X.C21671Bg;
import X.C3B9;
import X.C46133NBi;
import X.C46134NBj;
import X.C46135NBk;
import X.C46277NHa;
import X.C4I3;
import X.C50692PJo;
import X.C50693PJp;
import X.C50696PJs;
import X.C50697PJt;
import X.C57822wX;
import X.C5N9;
import X.C5NA;
import X.C5NC;
import X.C65054Vlt;
import X.C96093gqW;
import X.EnumC23891Lj;
import X.InterfaceC51213Pbi;
import X.InterfaceC51224Pbt;
import X.InterfaceC51225Pbu;
import X.InterfaceC51226Pbv;
import X.InterfaceC51227Pbw;
import X.InterfaceC51592PiR;
import X.InterfaceC51722PkX;
import X.LJD;
import X.PC3;
import X.PDR;
import X.PDX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class NotePromptMutator {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, NotePrompt notePrompt, LJD ljd, C4I3 c4i3) {
        PDR pdr;
        int i;
        InterfaceC51592PiR interfaceC51592PiR;
        InterfaceC51227Pbw interfaceC51227Pbw;
        String id;
        Long A0O;
        InterfaceC51722PkX AQk;
        String DeF;
        InterfaceC51226Pbv E1s;
        InterfaceC51225Pbu BZu;
        NotePrompt notePrompt2 = notePrompt;
        if (c4i3 instanceof PDR) {
            pdr = (PDR) c4i3;
            if (pdr.$t == 18) {
                int i2 = pdr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdr.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdr.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pdr.A00;
                    interfaceC51592PiR = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = ljd.A00;
                        String str2 = ljd.A01;
                        boolean A1V = AbstractC45135MnE.A1V(1, str, str2);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "prompt_id");
                        C009504z.A01(A0H, str2, AbstractC23092Baa.A00(651));
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, AbstractC213619x.A0W(), "idempotence_token");
                        GraphQlQueryParamSet.A00(A0H, A0K, "data");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C46277NHa.class, "MessengerNotesPromptResponseCreationMutation", null, null, "fbandroid", C50692PJo.A00, -1710402588, A1V ? 1 : 0, 626484050L, 626484050L, A1V)), fbUserSession, 1);
                        pdr.A01 = null;
                        pdr.A02 = null;
                        pdr.A03 = null;
                        pdr.A04 = notePrompt2;
                        pdr.A05 = null;
                        pdr.A06 = null;
                        pdr.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, pdr);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        notePrompt2 = (NotePrompt) pdr.A04;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC51227Pbw = (InterfaceC51227Pbw) AbstractC32165Gq0.A13(obj);
                    if (interfaceC51227Pbw != null && (E1s = interfaceC51227Pbw.E1s()) != null && (BZu = E1s.BZu()) != null) {
                        interfaceC51592PiR = BZu.AQf();
                    }
                    C65054Vlt.A17(notePrompt2, 1);
                    if (interfaceC51592PiR != null || (id = interfaceC51592PiR.getId()) == null || (A0O = C3B9.A0O(id)) == null) {
                        return null;
                    }
                    long longValue = A0O.longValue();
                    InterfaceC51213Pbi Cpi = interfaceC51592PiR.Cpi();
                    if (Cpi == null || (AQk = Cpi.AQk()) == null || (DeF = interfaceC51592PiR.DeF()) == null) {
                        return null;
                    }
                    int A01 = ((C107965a7) C57822wX.A01(49483)).A01();
                    InterfaceC51224Pbt D5A = AQk.D5A();
                    PicSquareUrlWithSize picSquareUrlWithSize = new PicSquareUrlWithSize(A01, D5A != null ? D5A.getUri() : null);
                    C21671Bg c21671Bg = new C21671Bg();
                    c21671Bg.A1g = InterfaceC51722PkX.A00(AQk, c21671Bg, picSquareUrlWithSize);
                    return new NotePromptResponse(notePrompt2, new User(c21671Bg), DeF, longValue, interfaceC51592PiR.getCreationTime());
                }
            }
        }
        pdr = new PDR(this, c4i3, 18);
        Object obj2 = pdr.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdr.A00;
        interfaceC51592PiR = null;
        if (i != 0) {
        }
        interfaceC51227Pbw = (InterfaceC51227Pbw) AbstractC32165Gq0.A13(obj2);
        if (interfaceC51227Pbw != null) {
            interfaceC51592PiR = BZu.AQf();
        }
        C65054Vlt.A17(notePrompt2, 1);
        return interfaceC51592PiR != null ? null : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C96093gqW c96093gqW, C4I3 c4i3) {
        PC3 pc3;
        int i;
        String str;
        if (c4i3 instanceof PC3) {
            pc3 = (PC3) c4i3;
            if (pc3.$t == 2) {
                int i2 = pc3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pc3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pc3.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pc3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String A01 = AbstractC97536hIi.A01(c96093gqW.A01);
                        NotesAudienceListType notesAudienceListType = c96093gqW.A02;
                        if (notesAudienceListType != null) {
                            int ordinal = notesAudienceListType.ordinal();
                            if (ordinal == 0) {
                                str = AbstractC166098Op.A00(336);
                            } else {
                                if (ordinal != 1) {
                                    throw AbstractC213519w.A1A();
                                }
                                str = AbstractC71802Yof.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                            }
                        } else {
                            str = null;
                        }
                        int A09 = (int) AbstractC213519w.A09(c96093gqW.A00);
                        String str2 = c96093gqW.A03;
                        C65054Vlt.A0v(str2);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(A09), "duration_in_seconds");
                        C009504z.A01(A0H, A01, AnonymousClass000.A00(1132));
                        C009504z.A01(A0H, str2, "prompt_text");
                        C009504z.A01(A0H, str, AbstractC32164Gpz.A00(41));
                        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, AbstractC213619x.A0W(), "idempotence_token");
                        GraphQlQueryParamSet.A00(A0H, A0K, "data");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C46134NBj.class, "MessengerNotesPromptsCreationMutation", null, null, "fbandroid", C50696PJs.A00, -715462794, 0, 3895664819L, 3895664819L, false)), fbUserSession, 1);
                        pc3.A02 = null;
                        pc3.A03 = null;
                        pc3.A04 = null;
                        pc3.A01 = A09;
                        pc3.A00 = 1;
                        if (AbstractC106175Qg.A00(A0W, pc3) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        pc3 = new PC3(this, c4i3, 2);
        Object obj2 = pc3.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pc3.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 27) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        C009504z A012 = GraphQlCallInput.A02.A01();
                        GraphQlQueryParamSet A0K = C5NA.A0K(A012, str, "prompt_id");
                        GraphQlQueryParamSet.A00(A012, A0K, "data");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C46135NBk.class, "MessengerNotesPromptsDeletionMutation", null, null, "fbandroid", C50697PJt.A00, 22110884, 0, 1874730623L, 1874730623L, false)), fbUserSession, 1);
                        PDX.A07(A01, 1);
                        if (AbstractC106175Qg.A00(A0W, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 27);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDX A01;
        int i;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 28) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(str, 0);
                        C0D0 c0d0 = GraphQlCallInput.A02;
                        String A00 = AbstractC23092Baa.A00(275);
                        C009504z A012 = c0d0.A01();
                        GraphQlQueryParamSet A0K = C5NA.A0K(A012, str, A00);
                        GraphQlQueryParamSet.A00(A012, A0K, "data");
                        SettableFuture A0W = C5NC.A0W(C5N9.A0K(A0K, new C1KF(C46133NBi.class, "MessengerNotesPromptResponseDeletionMutation", null, null, "fbandroid", C50693PJp.A00, 1904479807, 0, 1398198666L, 1398198666L, false)), fbUserSession, 1);
                        PDX.A07(A01, 1);
                        if (AbstractC106175Qg.A00(A0W, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 28);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
