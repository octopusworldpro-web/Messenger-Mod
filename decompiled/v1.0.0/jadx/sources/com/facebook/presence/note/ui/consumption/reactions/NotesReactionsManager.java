package com.facebook.presence.note.ui.consumption.reactions;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC22460B8s;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BZH;
import X.BZZ;
import X.C009504z;
import X.C13Y;
import X.C15700sj;
import X.C173498iX;
import X.C173508iY;
import X.C173518iZ;
import X.C173648io;
import X.C1K3;
import X.C1KF;
import X.C23461Jn;
import X.C36P;
import X.C4I3;
import X.C57762wR;
import X.C5N9;
import X.C5NC;
import X.C63957VLp;
import X.C65054Vlt;
import X.C85;
import X.C92368fay;
import X.EnumC110055e5;
import X.EnumC23891Lj;
import X.InterfaceC22999BXp;
import X.InterfaceC23000BXq;
import X.InterfaceC23001BXr;
import X.InterfaceC38707Jnt;
import X.JcH;
import X.JcT;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class NotesReactionsManager {
    public final Context A00;
    public final C13Y A01;
    public final FbUserSession A02;

    public NotesReactionsManager(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A14(context);
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = C57762wR.A00(180388);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable A00(NotesReactionsManager notesReactionsManager, List list, C4I3 c4i3, boolean z) {
        C173498iX c173498iX;
        int i;
        InterfaceC38707Jnt interfaceC38707Jnt;
        InterfaceC23001BXr interfaceC23001BXr;
        try {
            if (c4i3 instanceof C173498iX) {
                c173498iX = (C173498iX) c4i3;
                int i2 = c173498iX.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c173498iX.label = i2 - Integer.MIN_VALUE;
                    Object obj = c173498iX.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c173498iX.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23461Jn c23461Jn = new C23461Jn(list, 27);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn, "params");
                        A0M.A04("include_audience_members", Boolean.valueOf(z));
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(A0M, new C1K3(C173508iY.class, "MessengerNoteReactions", null, "fbandroid", C173518iZ.A00, 1165310218, 0, 1093811933L, 1093811933L, false)), notesReactionsManager.A02, 1);
                        c173498iX.L$0 = null;
                        c173498iX.L$1 = null;
                        c173498iX.L$2 = null;
                        c173498iX.Z$0 = z;
                        c173498iX.label = 1;
                        obj = AbstractC106175Qg.A00(A0W, c173498iX);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    if (interfaceC38707Jnt == null && (interfaceC23001BXr = (InterfaceC23001BXr) interfaceC38707Jnt.DGc()) != null) {
                        return interfaceC23001BXr.Bux();
                    }
                }
            }
            if (i != 0) {
            }
            interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            return interfaceC38707Jnt == null ? null : null;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0H("NotesReactionsManager", "Failed to fetch reactions", e2);
            return null;
        }
        c173498iX = new C173498iX(notesReactionsManager, c4i3);
        Object obj2 = c173498iX.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c173498iX.label;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d5, code lost:
    
        if (r10 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x007d, code lost:
    
        if (r10 == null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0044 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0082  */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(BZH bzh, NotesReactionsManager notesReactionsManager, C4I3 c4i3, boolean z) {
        JcH jcH;
        int i;
        List list;
        String str;
        EnumC110055e5 enumC110055e5;
        ?? r5;
        List list2;
        ImmutableList Be3;
        BZZ Ck4;
        BZZ Ck42;
        if (c4i3 instanceof JcH) {
            jcH = (JcH) c4i3;
            if (jcH.$t == 2) {
                int i2 = jcH.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcH.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcH.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcH.A00;
                    String str2 = null;
                    r2 = null;
                    Integer num = null;
                    str2 = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (bzh != null) {
                            ImmutableList Dql = bzh.Dql();
                            if (!Dql.isEmpty()) {
                                ReactionsUtils reactionsUtils = (ReactionsUtils) AbstractC213519w.A0l(notesReactionsManager.A01);
                                Context context = notesReactionsManager.A00;
                                FbUserSession fbUserSession = notesReactionsManager.A02;
                                ArrayList A0w = AbstractC213719y.A0w(Dql);
                                Iterator<E> it = Dql.iterator();
                                while (it.hasNext()) {
                                    A0w.add(((InterfaceC23000BXq) it.next()).ATS());
                                }
                                jcH.A01 = bzh;
                                jcH.A02 = null;
                                jcH.A04 = z;
                                jcH.A00 = 1;
                                obj = reactionsUtils.A02(context, fbUserSession, A0w, jcH);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        list = C92368fay.A00;
                        if (bzh != null || (Ck42 = bzh.Ck4()) == null || (str = Ck42.DOT()) == null || AbstractC27628Dw9.A1J(str)) {
                            str = null;
                        }
                        if (z && str == null) {
                            if (bzh != null || (Ck4 = bzh.Ck4()) == null) {
                                enumC110055e5 = null;
                            } else {
                                enumC110055e5 = Ck4.D2R();
                            }
                            BZZ Ck43 = bzh.Ck4();
                            if (Ck43 != null && (Be3 = Ck43.Be3()) != null) {
                                r5 = AnonymousClass001.A11();
                                Iterator<E> it2 = Be3.iterator();
                                while (it2.hasNext()) {
                                    String ByT = ((InterfaceC22999BXp) it2.next()).ByT();
                                    if (ByT != null) {
                                        r5.add(ByT);
                                    }
                                }
                                BZZ Ck44 = bzh.Ck4();
                                list2 = r5;
                                if (Ck44 != null) {
                                    num = new Integer(Ck44.Be4());
                                    list2 = r5;
                                }
                                if (enumC110055e5 == EnumC110055e5.A03) {
                                    str2 = AbstractC22460B8s.A00(AbstractC213619x.A07(notesReactionsManager.A00), list2, num != null ? num.intValue() : list2.size());
                                } else {
                                    str2 = null;
                                }
                            }
                            r5 = C92368fay.A00;
                            list2 = r5;
                        }
                        C65054Vlt.A13(list);
                        C173648io c173648io = new C173648io();
                        c173648io.A02 = list;
                        c173648io.A00 = str;
                        c173648io.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c173648io;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z = jcH.A04;
                    bzh = (BZH) jcH.A01;
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                    if (bzh != null) {
                    }
                    str = null;
                    if (z) {
                        if (bzh != null) {
                        }
                        enumC110055e5 = null;
                    }
                    C65054Vlt.A13(list);
                    C173648io c173648io2 = new C173648io();
                    c173648io2.A02 = list;
                    c173648io2.A00 = str;
                    c173648io2.A01 = str2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c173648io2;
                }
            }
        }
        jcH = new JcH(notesReactionsManager, c4i3, 2);
        Object obj2 = jcH.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcH.A00;
        String str22 = null;
        num = null;
        Integer num2 = null;
        str22 = null;
        if (i != 0) {
        }
        list = (List) obj2;
        if (bzh != null) {
        }
        str = null;
        if (z) {
        }
        C65054Vlt.A13(list);
        C173648io c173648io22 = new C173648io();
        c173648io22.A02 = list;
        c173648io22.A00 = str;
        c173648io22.A01 = str22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c173648io22;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0047, code lost:
    
        if (r4 == r3) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(NotesReactionsManager notesReactionsManager, String str, C4I3 c4i3, boolean z) {
        JcH jcH;
        int i;
        if (c4i3 instanceof JcH) {
            jcH = (JcH) c4i3;
            if (jcH.$t == 1) {
                int i2 = jcH.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcH.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcH.A03;
                    Object obj2 = EnumC23891Lj.A02;
                    i = jcH.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        List singletonList = Collections.singletonList(str);
                        jcH.A01 = null;
                        jcH.A02 = notesReactionsManager;
                        jcH.A04 = z;
                        jcH.A00 = 1;
                        obj = A00(notesReactionsManager, singletonList, jcH, z);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        z = jcH.A04;
                        notesReactionsManager = (NotesReactionsManager) jcH.A02;
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    BZH bzh = list == null ? (BZH) AbstractC65056Vlv.A0k(list) : null;
                    jcH.A01 = null;
                    jcH.A02 = null;
                    jcH.A04 = z;
                    jcH.A00 = 2;
                    Object A01 = A01(bzh, notesReactionsManager, jcH, z);
                    return A01 == obj2 ? A01 : obj2;
                }
            }
        }
        jcH = new JcH(notesReactionsManager, c4i3, 1);
        Object obj3 = jcH.A03;
        Object obj22 = EnumC23891Lj.A02;
        i = jcH.A00;
        if (i != 0) {
        }
        List list2 = (List) obj3;
        if (list2 == null) {
        }
        jcH.A01 = null;
        jcH.A02 = null;
        jcH.A04 = z;
        jcH.A00 = 2;
        Object A012 = A01(bzh, notesReactionsManager, jcH, z);
        if (A012 == obj22) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(String str, C4I3 c4i3) {
        JcT jcT;
        int i;
        if (c4i3 instanceof JcT) {
            jcT = (JcT) c4i3;
            if (jcT.$t == 7) {
                int i2 = jcT.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcT.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcT.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = jcT.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        jcT.A01 = null;
                        jcT.A00 = 1;
                        obj = A02(this, str, jcT, false);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C173648io) obj).A02;
                }
            }
        }
        jcT = new JcT(this, c4i3, 7);
        Object obj2 = jcT.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcT.A00;
        if (i != 0) {
        }
        return ((C173648io) obj2).A02;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00bf, code lost:
    
        if (r18.equals("❤️") == false) goto L4;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A04(String str, String str2, String str3, String str4, boolean z) {
        String str5;
        AbstractC213619x.A1O(this.A01);
        String str6 = "LOVE";
        switch (str.hashCode()) {
            case 377643:
                break;
            case 1772464:
                if (str.equals("👍")) {
                    str6 = "LIKE";
                    break;
                }
                str6 = "UNKNOWN";
                break;
            case 1772697:
                if (str.equals("🤗")) {
                    if (z) {
                        str6 = "CARE";
                        break;
                    }
                }
                str6 = "UNKNOWN";
                break;
            case 1772905:
                if (str.equals("😆")) {
                    str6 = "HAHA";
                    break;
                }
                str6 = "UNKNOWN";
                break;
            case 1772931:
                str5 = "😠";
                if (str.equals(str5)) {
                    str6 = "ANGRY";
                    break;
                }
                str6 = "UNKNOWN";
                break;
            case 1772932:
                str5 = "😡";
                if (str.equals(str5)) {
                }
                str6 = "UNKNOWN";
                break;
            case 1772933:
                if (str.equals("😢")) {
                    str6 = "SAD";
                    break;
                }
                str6 = "UNKNOWN";
                break;
            case 1772945:
                if (str.equals("😮")) {
                    str6 = "WOW";
                    break;
                }
                str6 = "UNKNOWN";
                break;
            default:
                str6 = "UNKNOWN";
                break;
        }
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "note_id");
        C009504z.A01(A0H, str6, "reaction_type");
        if (str3 != null) {
            C009504z.A01(A0H, str3, "messenger_entry_surface");
        }
        if (str4 != null) {
            C009504z.A01(A0H, str4, "messenger_reply_surface");
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "params");
        C36P.A04(C5NC.A0M(this.A02), C5N9.A0K(A0M, new C1KF(C85.class, "FbMsgrNoteSendReactionMutation", null, null, "fbandroid", C63957VLp.A00, -624855668, 0, 335309838L, 335309838L, false)));
    }
}
