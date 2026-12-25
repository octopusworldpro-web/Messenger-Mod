package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.tray.plugins.loader.notes.TrayNotesLoaderImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.loader.NotesLoader$fetchNotes$runnable$1$1;
import com.facebook.presence.note.loader.NotesLoader$fetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.2S1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2S1 {
    public C4FT A00;
    public C74143ou A01;
    public ListenableFuture A02;
    public ListenableFuture A03;
    public final Context A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final java.util.Set A0B;

    public C2S1(Context context) {
        C65054Vlt.A17(context, 0);
        this.A04 = context;
        this.A08 = new C57762wR(17234);
        this.A0A = new C57762wR(17246);
        this.A06 = new C57742wP(114753);
        this.A09 = new C57742wP(114747);
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0B = newSetFromMap;
        this.A05 = new C57742wP(17918);
        this.A07 = new C57742wP(16630);
    }

    public static final void A00(final FbUserSession fbUserSession, final C4CC c4cc, final C2S1 c2s1) {
        Runnable runnable = new Runnable() { // from class: X.2SC
            public static final String __redex_internal_original_name = "NotesLoader$fetchNotes$runnable$1";

            @Override // java.lang.Runnable
            @NeverInline
            public final void run() {
                FbUserSession fbUserSession2 = fbUserSession;
                NotesLoader$fetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1 notesLoader$fetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1 = new NotesLoader$fetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, fbUserSession2);
                C2S1 c2s12 = c2s1;
                C2S1.A02(c2s12, new NotesLoader$fetchNotes$runnable$1$1(fbUserSession2, c4cc, c2s12, null), notesLoader$fetchNotes$runnable$1$run$$inlined$CoroutineExceptionHandler$1);
            }
        };
        C65054Vlt.A0r(c2s1.A08.DrS());
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A0A, 72339872176476494L)) {
            runnable.run();
            return;
        }
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        Object DrS = c2s1.A07.DrS();
        C65054Vlt.A0r(DrS);
        c23831Ld.A02 = runnable;
        c23831Ld.A03 = "NotesFetch";
        c23831Ld.A05("Default");
        c2s1.A03 = ((C1M6) DrS).A04(c23831Ld.A02(), "None");
    }

    public static final void A01(FbUserSession fbUserSession, C4CC c4cc, C2S1 c2s1, List list, boolean z) {
        int size = list.size();
        C65054Vlt.A17(fbUserSession, 1);
        ((C2GO) AbstractC21971Cx.A06(fbUserSession, 17335)).A03("NotesLoader", C0PJ.A0V("notes fetched for inbox tray. Length: ", size), new Object[0]);
        HashMap hashMap = new HashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) it.next();
            Note note = noteWithUserInfo.A00;
            Object DrS = c2s1.A06.DrS();
            C65054Vlt.A0r(DrS);
            if (note.A06((InterfaceC14330qM) DrS)) {
                hashMap.put(Long.valueOf(note.A06), noteWithUserInfo);
            }
        }
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) hashMap);
        C26Q c26q = (C26Q) c4cc;
        Long l = c26q.A01;
        TrayNotesLoaderImpl trayNotesLoaderImpl = c26q.A00;
        if (l == null) {
            TrayNotesLoaderImpl.A03(trayNotesLoaderImpl, copyOf, z, true);
            return;
        }
        Object obj = trayNotesLoaderImpl.A0H;
        C395320w c395320w = c26q.A02;
        synchronized (obj) {
            if (trayNotesLoaderImpl.A0I.get() && trayNotesLoaderImpl.A01 == l.longValue()) {
                boolean z2 = c395320w.element;
                c395320w.element = true;
                TrayNotesLoaderImpl.A03(trayNotesLoaderImpl, copyOf, z, z2);
            }
        }
    }

    public static final void A02(C2S1 c2s1, InterfaceC102348j4H interfaceC102348j4H, CoroutineExceptionHandler coroutineExceptionHandler) {
        C22641Fz A03 = C1FN.A03(C0PC.A00, coroutineExceptionHandler, interfaceC102348j4H, C1EV.A01(C1EJ.A04(C1EI.A02)));
        c2s1.A0B.add(A03);
        A03.EMo(new C63653Je(A03, c2s1, 4));
    }
}
