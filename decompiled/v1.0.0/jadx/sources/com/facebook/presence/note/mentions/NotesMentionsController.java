package com.facebook.presence.note.mentions;

import X.AbstractC106175Qg;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC23096Bae;
import X.AbstractC27628Dw9;
import X.AbstractC45134MnD;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C173368iG;
import X.C1EJ;
import X.C1FN;
import X.C1HM;
import X.C1X4;
import X.C1XG;
import X.C1XU;
import X.C22531BCo;
import X.C25611Wa;
import X.C2W5;
import X.C2W7;
import X.C3F6;
import X.C4I3;
import X.C54961RDo;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C98346hjh;
import X.C9WM;
import X.EnumC23891Lj;
import X.GP6;
import X.InterfaceC80657c7i;
import X.SLV;
import X.SMg;
import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.presence.note.models.shared.MentionData;
import com.facebook.presence.note.settings.model.NotesAudienceControlType;
import com.facebook.presence.note.settings.model.NotesAudienceListType;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class NotesMentionsController {
    public C02460Cn A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final List A03;

    public NotesMentionsController(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
        AbstractC21971Cx.A01(fbUserSession, 66477);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 98561);
        this.A03 = AnonymousClass001.A11();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.GP6) r16).$t != 1) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0098, code lost:
    
        if (r6 == r4) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x012f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x004c  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.1Lj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.AbstractCollection, java.util.LinkedHashSet] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.util.Set] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0110 -> B:16:0x0116). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Context context, NotesMentionsController notesMentionsController, NotesAudienceControlType notesAudienceControlType, List list, C4I3 c4i3) {
        GP6 gp6;
        int i;
        C2W5 c2w5;
        Collection A12;
        Iterator it;
        LinkedHashSet linkedHashSet;
        boolean z;
        boolean z2 = c4i3 instanceof GP6;
        if (z2) {
            gp6 = (GP6) c4i3;
            int i2 = gp6.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gp6.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gp6.A0A;
                ?? r4 = EnumC23891Lj.A02;
                i = gp6.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    LinkedHashSet A122 = AbstractC213519w.A12();
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        A122.add(C5N9.A0m(((MentionData) it2.next()).A02));
                    }
                    switch (notesAudienceControlType.ordinal()) {
                        case 0:
                        case 1:
                        case 4:
                        case 5:
                            return A122;
                        case 2:
                            InterfaceC80657c7i interfaceC80657c7i = (InterfaceC80657c7i) AbstractC21971Cx.A07(notesMentionsController.A01, 1, 131455);
                            NotesAudienceListType notesAudienceListType = NotesAudienceListType.A02;
                            gp6.A02 = null;
                            gp6.A03 = null;
                            gp6.A04 = null;
                            gp6.A05 = A122;
                            gp6.A06 = null;
                            gp6.A00 = 1;
                            obj = interfaceC80657c7i.Aw2(notesAudienceListType, gp6);
                            linkedHashSet = A122;
                            break;
                        case 3:
                            c2w5 = new C2W5();
                            A12 = AbstractC213519w.A12();
                            it = A122.iterator();
                            if (it.hasNext()) {
                            }
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                } else if (i == 1) {
                    ?? r7 = (Set) gp6.A05;
                    AnonymousClass054.A01(obj);
                    linkedHashSet = r7;
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj2 = gp6.A09;
                    it = (Iterator) gp6.A08;
                    A12 = (Collection) gp6.A07;
                    c2w5 = (C2W5) gp6.A06;
                    context = (Context) gp6.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Exception e) {
                        C15700sj.A0H("NotesMentionsController", AbstractC23092Baa.A00(25), e);
                        z = false;
                    }
                    z = ((User) obj).A1i;
                    if (z) {
                        A12.add(obj2);
                    }
                    if (it.hasNext()) {
                        obj2 = it.next();
                        long A04 = AnonymousClass001.A04(obj2);
                        C2W7 A00 = c2w5.A00(context, notesMentionsController.A01, C5N9.A0d(String.valueOf(A04)));
                        gp6.A02 = context;
                        gp6.A03 = null;
                        gp6.A04 = null;
                        gp6.A05 = null;
                        gp6.A06 = c2w5;
                        gp6.A07 = A12;
                        gp6.A08 = it;
                        gp6.A09 = obj2;
                        gp6.A01 = A04;
                        gp6.A00 = 2;
                        obj = AbstractC106175Qg.A00(A00.A00(), gp6);
                        if (obj == r4) {
                            return r4;
                        }
                        z = ((User) obj).A1i;
                        if (z) {
                        }
                        if (it.hasNext()) {
                            return A12;
                        }
                    }
                }
                List list2 = (List) obj;
                r4 = AbstractC213519w.A12();
                for (Object obj3 : linkedHashSet) {
                    long A042 = AnonymousClass001.A04(obj3);
                    if (list2 != null && list2.contains(C5N9.A0m(A042))) {
                        r4.add(obj3);
                    }
                }
                return r4;
            }
        }
        gp6 = new GP6(notesMentionsController, c4i3, 1);
        Object obj4 = gp6.A0A;
        ?? r42 = EnumC23891Lj.A02;
        i = gp6.A00;
        if (i != 0) {
        }
        List list22 = (List) obj4;
        r42 = AbstractC213519w.A12();
        while (r3.hasNext()) {
        }
        return r42;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(6:7|8|9|(1:(1:15)(2:12|13))(3:23|(3:25|26|(1:28))|21)|16|(1:21)(1:20))))|30|8|9|(0)(0)|16|(1:18)|21) */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Context context, NotesMentionsController notesMentionsController, C4I3 c4i3, long j) {
        SLV slv;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof SLV) {
            slv = (SLV) c4i3;
            if (slv.$t == 2) {
                int i2 = slv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    slv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = slv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = slv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = notesMentionsController.A01;
                        if (!C1XU.A00(fbUserSession)) {
                            SettableFuture A05 = new C173368iG(context).A05(fbUserSession, AbstractC51771PlN.A0Z(j), false);
                            slv.A02 = null;
                            slv.A03 = null;
                            slv.A01 = j;
                            slv.A00 = 1;
                            obj = AbstractC106175Qg.A00(A05, slv);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    threadKey = (ThreadKey) obj;
                    if (threadKey == null && ThreadKey.A0p(threadKey)) {
                        return threadKey;
                    }
                    return null;
                }
            }
        }
        slv = new SLV(notesMentionsController, c4i3, 2);
        Object obj2 = slv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slv.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey == null) {
        }
        return null;
    }

    public final void A02() {
        this.A00 = null;
        C3F6 c3f6 = ((C54961RDo) this.A02.DrS()).A00;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }

    public final void A03(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, String str, Function1 function1, int i) {
        C02460Cn c02460Cn = this.A00;
        if (c02460Cn != null && AbstractC45134MnD.A04(c02460Cn) == i) {
            C02460Cn c02460Cn2 = this.A00;
            if (str.equals(c02460Cn2 != null ? c02460Cn2.second : null)) {
                return;
            }
        }
        this.A00 = AbstractC166118Or.A10(str, i);
        C54961RDo c54961RDo = (C54961RDo) this.A02.DrS();
        String A0j = AbstractC27628Dw9.A0j("@", str);
        AbstractC23096Bae.A1Y(c54961RDo.A00);
        c54961RDo.A00 = C1FN.A04(C1EJ.A01(), new SMg(context, c54961RDo, A0j, null, function1), lifecycleCoroutineScope);
    }

    public final void A04(C25611Wa c25611Wa, C1X4 c1x4, Integer num, String str, String str2, String str3, Function0 function0, Function1 function1) {
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, c1x4, str, str2);
        C02460Cn c02460Cn = this.A00;
        if (c02460Cn != null) {
            int A04 = AbstractC45134MnD.A04(c02460Cn);
            String str4 = (String) c02460Cn.second;
            if (num != null && function0 != null && str3 != null) {
                String A0c = C0PJ.A0c(str2.substring(1), " ");
                int A07 = AbstractC51768PlK.A07(str4, 1);
                if ((C98346hjh.A00(str3) - A07) + A0c.length() > num.intValue()) {
                    function0.invoke();
                    A02();
                    return;
                }
            }
            int i = A04 + 1;
            int length = (str4.length() + i) - 1;
            MentionData mentionData = new MentionData(str, str2, A04);
            List list = this.A03;
            list.add(mentionData);
            function1.invoke(list);
            String A0c2 = C0PJ.A0c(str2.substring(1), " ");
            C1XG eventTrigger = C1HM.getEventTrigger(c25611Wa, -122250828, c1x4);
            if (eventTrigger != null) {
                C22531BCo c22531BCo = new C22531BCo();
                c22531BCo.A02 = A0c2;
                c22531BCo.A01 = i;
                c22531BCo.A00 = length;
                c22531BCo.A03 = true;
                eventTrigger.A00(c22531BCo, new Object[0]);
            }
            int length2 = i + A0c2.length();
            C9WM.A0E(c25611Wa, c1x4, 0, 0);
            C9WM.A0E(c25611Wa, c1x4, length2, length2);
        }
    }
}
