package com.facebook.presence.note.loader;

import X.AbstractC106175Qg;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC32165Gq0;
import X.AbstractC61733Ak;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C107965a7;
import X.C13Y;
import X.C1K3;
import X.C1K5;
import X.C21671Bg;
import X.C2IB;
import X.C2R3;
import X.C2R4;
import X.C2UR;
import X.C36P;
import X.C38522Jkk;
import X.C3B2;
import X.C405325q;
import X.C4I3;
import X.C54921RBr;
import X.C5N8;
import X.C5N9;
import X.C92368fay;
import X.EnumC21711Bk;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC38707Jnt;
import X.InterfaceC57720SdN;
import X.InterfaceC57821Sf0;
import X.KD9;
import X.PVK;
import X.QN4;
import X.SLp;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.tray.model.metadata.notes.TrayListItemNotesMetadata;
import com.facebook.messaging.tray.plugins.loader.ainotes.TrayAiNotesLoaderImpl;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class AiNotesLoader {
    public Context A00;
    public FbUserSession A01;
    public C107965a7 A02;
    public C13Y A03;
    public C54921RBr A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0116  */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AiNotesLoader aiNotesLoader, C4I3 c4i3) {
        SLp sLp;
        int i;
        InterfaceC57720SdN interfaceC57720SdN;
        ?? r1;
        C54921RBr c54921RBr;
        String name;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 17) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (aiNotesLoader.A04 != null && aiNotesLoader.A01 != null) {
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A03("short_note_length_enabled");
                            C1K5 A0J = C5N9.A0J(A0M, new C1K3(QN4.class, "MessengerAiNotesQuery", null, "fbandroid", C38522Jkk.A00, -1053319170, 0, 3187223889L, 3187223889L, false));
                            FbUserSession fbUserSession = aiNotesLoader.A01;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0J);
                            sLp.A01 = null;
                            sLp.A00 = 1;
                            obj = AbstractC106175Qg.A00(A00, sLp);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    interfaceC57720SdN = (InterfaceC57720SdN) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC57720SdN == null) {
                        ImmutableList E6G = interfaceC57720SdN.E6G();
                        r1 = AnonymousClass001.A11();
                        Iterator it = E6G.iterator();
                        while (it.hasNext()) {
                            InterfaceC57821Sf0 interfaceC57821Sf0 = (InterfaceC57821Sf0) it.next();
                            String Ck9 = interfaceC57821Sf0.Ck9();
                            if (Ck9 != null) {
                                long parseLong = Long.parseLong(Ck9);
                                String BJd = interfaceC57821Sf0.BJd();
                                if (BJd != null && (name = interfaceC57821Sf0.getName()) != null) {
                                    String Ck7 = interfaceC57821Sf0.Ck7();
                                    if (Ck7 == null) {
                                        Ck7 = "";
                                    }
                                    String BaC = interfaceC57821Sf0.BaC();
                                    Long A0R = BaC != null ? AbstractC213619x.A0R(BaC) : null;
                                    String BsP = interfaceC57821Sf0.BsP();
                                    if (BsP != null) {
                                        long parseLong2 = Long.parseLong(BsP);
                                        float DLQ = interfaceC57821Sf0.DLQ();
                                        double CkN = interfaceC57821Sf0.CkN();
                                        boolean C4k = interfaceC57821Sf0.C4k();
                                        Note note = new Note(null, null, NoteTypeEnum.A08, null, new BasicEmoji(C5N8.A00(FilterIds.PIXELATED)), Capabilities.A02, A0R, Ck7, "", "", "", "", "", "", null, null, null, C92368fay.A00, null, null, CkN, DLQ, parseLong, Long.parseLong(BJd), parseLong2, interfaceC57821Sf0.BRa(), 0L, 0L, 0L, 0L, C4k, false, false, false, false, false, false, false, false, false);
                                        PicSquareUrlWithSize picSquareUrlWithSize = new PicSquareUrlWithSize(aiNotesLoader.A02.A01(), interfaceC57821Sf0.CTo());
                                        C21671Bg A0q = AbstractC32165Gq0.A0q();
                                        A0q.A02(BJd);
                                        A0q.A0v = name;
                                        A0q.A0i = new PicSquare(picSquareUrlWithSize, null, null);
                                        A0q.A0P = EnumC21711Bk.A03;
                                        r1.add(new NoteWithUserInfo(note, KD9.A0V(A0q)));
                                    }
                                }
                            }
                        }
                    } else {
                        r1 = C92368fay.A00;
                    }
                    c54921RBr = aiNotesLoader.A04;
                    if (c54921RBr != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : r1) {
                            if (((NoteWithUserInfo) obj2).A00.A06((InterfaceC14330qM) AbstractC213519w.A0l(aiNotesLoader.A03))) {
                                A11.add(obj2);
                            }
                        }
                        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                        Iterator it2 = A11.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            A0h.put(C5N9.A0m(((NoteWithUserInfo) next).A00.A06), next);
                        }
                        TrayAiNotesLoaderImpl trayAiNotesLoaderImpl = c54921RBr.A01;
                        ((C2IB) AbstractC213519w.A0l(trayAiNotesLoaderImpl.A04)).A0H(trayAiNotesLoaderImpl.A00, ImmutableMap.copyOf((Map) A0h));
                        AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) AbstractC213519w.A0l(trayAiNotesLoaderImpl.A03);
                        FbUserSession fbUserSession2 = trayAiNotesLoaderImpl.A01;
                        abstractC61733Ak.A0O(fbUserSession2, AbstractC213419v.A00(1707));
                        abstractC61733Ak.A0N(fbUserSession2, "ai_notes/contact_load_end");
                        C405325q c405325q = c54921RBr.A00;
                        List<NoteWithUserInfo> A19 = AbstractC65056Vlv.A19(A0h.values());
                        ArrayList A0w = AbstractC213719y.A0w(A19);
                        for (NoteWithUserInfo noteWithUserInfo : A19) {
                            C2R3 c2r3 = new C2R3();
                            c2r3.A00(noteWithUserInfo.A01);
                            C2UR A002 = HeterogeneousMap.A00();
                            A002.A02(TrayListItemNotesMetadata.A01, new TrayListItemNotesMetadata(noteWithUserInfo.A00));
                            c2r3.A01(A002.A00());
                            A0w.add(new C2R4(c2r3));
                        }
                        c405325q.A00(A0w, "AINOTES");
                        trayAiNotesLoaderImpl.A00 = ImmutableMap.copyOf((Map) A0h);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        sLp = new SLp(aiNotesLoader, c4i3, 17);
        Object obj3 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        interfaceC57720SdN = (InterfaceC57720SdN) ((InterfaceC38707Jnt) obj3).DGc();
        if (interfaceC57720SdN == null) {
        }
        c54921RBr = aiNotesLoader.A04;
        if (c54921RBr != null) {
        }
        return Unit.INSTANCE;
    }
}
