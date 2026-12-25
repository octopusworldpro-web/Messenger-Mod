package X;

import android.util.SparseArray;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.V0y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63449V0y implements Function {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C63449V0y(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00da, code lost:
    
        if (r1 != null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d6, code lost:
    
        if (r1 != null) goto L16;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b1 A[Catch: Exception -> 0x00cc, TryCatch #0 {Exception -> 0x00cc, blocks: (B:28:0x0062, B:32:0x006c, B:33:0x0070, B:34:0x0080, B:36:0x0087, B:39:0x00a9, B:41:0x00b1), top: B:27:0x0062 }] */
    /* JADX WARN: Type inference failed for: r1v16, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r1v17, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        InterfaceC64740Vge interfaceC64740Vge;
        InterfaceC64739Vgd CcA;
        EnumC53823Ql6 enumC53823Ql6;
        ?? r1;
        C34719HsX ATC;
        long parseLong;
        Iterator it;
        Object obj2;
        C34719HsX c34719HsX;
        ThreadThemeInfo threadThemeInfo;
        InterfaceC64906VjS BqL;
        InterfaceC64907VjT E4w;
        InterfaceC64906VjS BqL2;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                PTU ptu = (PTU) this.A00;
                InterfaceC64698Vfy interfaceC64698Vfy = interfaceC38707Jnt != null ? (InterfaceC64698Vfy) interfaceC38707Jnt.DGc() : null;
                String str = null;
                if (interfaceC64698Vfy == null || (E4w = interfaceC64698Vfy.E4w()) == null || (BqL2 = E4w.BqL()) == null) {
                    enumC53823Ql6 = null;
                    break;
                } else {
                    enumC53823Ql6 = BqL2.DmM();
                }
                InterfaceC64907VjT E4w2 = interfaceC64698Vfy.E4w();
                if (E4w2 != null && (BqL = E4w2.BqL()) != null) {
                    str = BqL.Dn8();
                    InterfaceC64907VjT E4w3 = interfaceC64698Vfy.E4w();
                    if (E4w3 != null) {
                        ImmutableList Df6 = E4w3.Df6();
                        r1 = AnonymousClass001.A11();
                        Iterator it2 = Df6.iterator();
                        while (it2.hasNext()) {
                            try {
                                ATC = ((InterfaceC64697Vfx) it2.next()).ATC();
                                String A0V = ATC.A0V();
                                parseLong = A0V != null ? Long.parseLong(A0V) : -1L;
                                it = ATC.getCachedTreeList(-1838707556, C34719HsX.class, 1677614347).iterator();
                            } catch (Exception e) {
                                C15700sj.A0H("GeneratedThemesFetcher", "Error parsing generated theme", e);
                            }
                            do {
                                obj2 = null;
                                if (it.hasNext()) {
                                    obj2 = it.next();
                                }
                                c34719HsX = (C34719HsX) obj2;
                                ThreadThemeInfo A01 = AbstractC37457J4g.A01(ATC, parseLong);
                                if (c34719HsX != null) {
                                    threadThemeInfo = AbstractC37457J4g.A01(c34719HsX, parseLong);
                                    if (!((C32201lT) AbstractC21971Cx.A05(ptu, 16984)).A00()) {
                                    }
                                    r1.add(threadThemeInfo);
                                }
                                threadThemeInfo = A01;
                                r1.add(threadThemeInfo);
                            } while (!"DARK".equals(((C34719HsX) obj2).getCachedNullableStringDef(-640756259, C4NA.A00(86), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())));
                            c34719HsX = (C34719HsX) obj2;
                            ThreadThemeInfo A012 = AbstractC37457J4g.A01(ATC, parseLong);
                            if (c34719HsX != null) {
                            }
                            threadThemeInfo = A012;
                            r1.add(threadThemeInfo);
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) r1);
                        C61375U6r c61375U6r = new C61375U6r();
                        c61375U6r.A01 = copyOf;
                        c61375U6r.A00 = enumC53823Ql6;
                        c61375U6r.A02 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c61375U6r;
                    }
                    r1 = C92368fay.A00;
                    ImmutableList copyOf2 = ImmutableList.copyOf((Collection) r1);
                    C61375U6r c61375U6r2 = new C61375U6r();
                    c61375U6r2.A01 = copyOf2;
                    c61375U6r2.A00 = enumC53823Ql6;
                    c61375U6r2.A02 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c61375U6r2;
                }
                break;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                UWC uwc = (UWC) this.A01;
                if (interfaceC38707Jnt2 != null && (interfaceC64740Vge = (InterfaceC64740Vge) interfaceC38707Jnt2.DGc()) != null && (CcA = interfaceC64740Vge.CcA()) != null) {
                    ImmutableList copyOf3 = ImmutableList.copyOf((Collection) CcA.Bn6());
                    HashMap A14 = AnonymousClass001.A14();
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf3);
                    while (A0I.hasNext()) {
                        InterfaceC64915Vjb interfaceC64915Vjb = (InterfaceC64915Vjb) A0I.next();
                        if (interfaceC64915Vjb.Bmt() != null) {
                            String Bmt = interfaceC64915Vjb.Bmt();
                            if (Bmt == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A14.put(Emoji.A05(Bmt), interfaceC64915Vjb.CIF());
                        }
                    }
                    for (EmojiSet emojiSet : ((InterfaceC97784t7) AbstractC213519w.A0l(uwc.A01)).Aia()) {
                        if (!emojiSet.A00()) {
                            for (Emoji emoji : emojiSet.A03.A01) {
                                List A17 = AbstractC166108Oq.A17(Emoji.A05(((BasicEmoji) emoji).A00), A14);
                                if (C0CK.A00(A17)) {
                                    if (A17 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    int size = A17.size();
                                    for (int i = 0; i < size; i++) {
                                        String A0w = AbstractC213519w.A0w(A17, i);
                                        Locale locale = Locale.ENGLISH;
                                        C65054Vlt.A0s(locale);
                                        String lowerCase = A0w.toLowerCase(locale);
                                        int codePointAt = lowerCase.codePointAt(0);
                                        SparseArray sparseArray = uwc.A00;
                                        java.util.Map map = (java.util.Map) sparseArray.get(codePointAt);
                                        if (map == null) {
                                            map = Collections.synchronizedMap(AbstractC213519w.A11());
                                            sparseArray.put(codePointAt, map);
                                            if (map == null) {
                                                throw AnonymousClass001.A0R("Required value was null.");
                                            }
                                        }
                                        java.util.Set set = (java.util.Set) map.get(lowerCase);
                                        if (set == null) {
                                            set = AbstractC213519w.A12();
                                            map.put(lowerCase, set);
                                        }
                                        set.add(emoji);
                                    }
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                boolean A1X = AbstractC213819z.A1X(obj);
                if (!A1X) {
                    C406726k.A02((C406726k) this.A01).A01("android_messenger_social_inbox_hydrate_declined");
                }
                return Boolean.valueOf(A1X);
            case 3:
                Throwable th = (Throwable) obj;
                boolean z = th instanceof TimeoutException;
                C406726k c406726k = (C406726k) this.A01;
                C33921p2 A02 = C406726k.A02(c406726k);
                if (z) {
                    A02.A01("android_messenger_social_inbox_hydrate_timeout");
                    c406726k.A0j();
                } else {
                    A02.A01("android_messenger_social_inbox_hydrate_error");
                }
                C15700sj.A0I("SocialInboxRepository", C0PJ.A0c("hydrate did not answer cueId=", ((C90524fQ) this.A00).A0D), th);
                return AnonymousClass001.A0L();
            default:
                C406726k.A0Z((C406726k) this.A01, this.A00);
                return Unit.INSTANCE;
        }
    }
}
