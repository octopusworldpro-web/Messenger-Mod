package com.facebook.presence.note.loader;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC32165Gq0;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1K3;
import X.C46282NHf;
import X.C4I3;
import X.C50695PJr;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.InterfaceC51220Pbp;
import X.InterfaceC51221Pbq;
import X.InterfaceC51222Pbr;
import X.InterfaceC51230Pbz;
import X.InterfaceC51231Pc0;
import X.InterfaceC51232Pc1;
import X.InterfaceC51459PgF;
import X.KDA;
import X.ORJ;
import X.PDU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.presence.api.model.NotePrompt;
import com.facebook.presence.api.model.NotePromptPaginationInfo;
import com.facebook.presence.api.model.NotePromptResponse;
import com.facebook.presence.api.model.NotePromptResponseQueryResult;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NotePromptResponsesLoader {
    public FbUserSession A00;
    public AtomicBoolean A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(NotePrompt notePrompt, String str, C4I3 c4i3) {
        PDU A01;
        int i;
        InterfaceC51232Pc1 interfaceC51232Pc1;
        InterfaceC51459PgF interfaceC51459PgF;
        ArrayList arrayList;
        NotePromptResponse notePromptResponse;
        InterfaceC51222Pbr Cri;
        InterfaceC51231Pc0 Bxj;
        InterfaceC51230Pbz Cjs;
        NotePrompt notePrompt2 = notePrompt;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 20) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    String str2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AtomicBoolean atomicBoolean = this.A01;
                        if (atomicBoolean.get()) {
                            return null;
                        }
                        atomicBoolean.set(true);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A06("prompt_id", String.valueOf(notePrompt2.A03));
                        AbstractC32166Gq1.A1M(A0M, 18);
                        AbstractC32165Gq0.A1K(A0M, "should_exclude_prompt_owner_response", notePrompt2.A0A);
                        A0M.A06("after", str);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C46282NHf.class, "MessengerNotesPromptResponsesQuery", null, "fbandroid", C50695PJr.A00, 1786651770, 0, 744999567L, 744999567L, false)), this.A00, 1);
                        A01.A01 = notePrompt2;
                        A01.A02 = null;
                        A01.A03 = null;
                        A01.A04 = null;
                        A01.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        notePrompt2 = (NotePrompt) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC51232Pc1 = (InterfaceC51232Pc1) AbstractC32165Gq0.A13(obj);
                    if (interfaceC51232Pc1 != null || (Bxj = interfaceC51232Pc1.Bxj()) == null || (Cjs = Bxj.Cjs()) == null) {
                        interfaceC51459PgF = null;
                        arrayList = null;
                    } else {
                        interfaceC51459PgF = Cjs.AQj();
                        ImmutableList Blj = interfaceC51459PgF.Blj();
                        arrayList = AnonymousClass001.A11();
                        Iterator<E> it = Blj.iterator();
                        while (it.hasNext()) {
                            InterfaceC51221Pbq interfaceC51221Pbq = (InterfaceC51221Pbq) it.next();
                            ORJ orj = NotePromptsLoader.A0B;
                            InterfaceC51220Pbp Cio = interfaceC51221Pbq.Cio();
                            NotePromptResponse A012 = orj.A01(notePrompt2, Cio != null ? Cio.AQf() : null);
                            if (A012 != null) {
                                arrayList.add(A012);
                            }
                        }
                        InterfaceC51222Pbr Cri2 = interfaceC51459PgF.Cri();
                        if (Cri2 != null) {
                            str2 = Cri2.AQg().BoL();
                        }
                    }
                    boolean C4z = (interfaceC51459PgF != null || (Cri = interfaceC51459PgF.Cri()) == null) ? false : Cri.AQg().C4z();
                    NotePromptPaginationInfo notePromptPaginationInfo = new NotePromptPaginationInfo();
                    notePromptPaginationInfo.A00 = str2;
                    notePromptPaginationInfo.A01 = C4z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01.set(false);
                    ArrayList A11 = AnonymousClass001.A11();
                    notePromptResponse = notePrompt2.A05;
                    if (notePromptResponse != null) {
                        A11.add(notePromptResponse);
                    }
                    if (notePrompt2.A0A) {
                        User user = notePrompt2.A06;
                        if (!KDA.A1a(this.A00, user.A18)) {
                            NotePromptResponse notePromptResponse2 = notePrompt2.A04;
                            if (notePromptResponse2 == null) {
                                notePromptResponse2 = new NotePromptResponse(notePrompt2, user, null, 0L, 0L);
                            }
                            A11.add(notePromptResponse2);
                        }
                    }
                    if (arrayList != null) {
                        A11.addAll(arrayList);
                    }
                    NotePromptResponseQueryResult notePromptResponseQueryResult = new NotePromptResponseQueryResult();
                    notePromptResponseQueryResult.A01 = A11;
                    notePromptResponseQueryResult.A00 = notePromptPaginationInfo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return notePromptResponseQueryResult;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 20);
        Object obj2 = A01.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        String str22 = null;
        if (i != 0) {
        }
        interfaceC51232Pc1 = (InterfaceC51232Pc1) AbstractC32165Gq0.A13(obj2);
        if (interfaceC51232Pc1 != null) {
        }
        interfaceC51459PgF = null;
        arrayList = null;
        if (interfaceC51459PgF != null) {
        }
        NotePromptPaginationInfo notePromptPaginationInfo2 = new NotePromptPaginationInfo();
        notePromptPaginationInfo2.A00 = str22;
        notePromptPaginationInfo2.A01 = C4z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01.set(false);
        ArrayList A112 = AnonymousClass001.A11();
        notePromptResponse = notePrompt2.A05;
        if (notePromptResponse != null) {
        }
        if (notePrompt2.A0A) {
        }
        if (arrayList != null) {
        }
        NotePromptResponseQueryResult notePromptResponseQueryResult2 = new NotePromptResponseQueryResult();
        notePromptResponseQueryResult2.A01 = A112;
        notePromptResponseQueryResult2.A00 = notePromptPaginationInfo2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return notePromptResponseQueryResult2;
    }
}
