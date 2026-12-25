package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.systrace.Systrace;
import com.google.common.collect.ImmutableCollection;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: classes11.dex */
public final class Q7F extends C81192cHz {
    public final /* synthetic */ C48722f9 A00;

    public Q7F(C48722f9 c48722f9) {
        this.A00 = c48722f9;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003f, code lost:
    
        if (r5.intValue() != 100) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(Throwable th) {
        Systrace.A07(32L, "LoadAvatar", 0);
        if (th == null) {
            th = new UnknownError();
        }
        Integer valueOf = th instanceof C53978Qnn ? Integer.valueOf(((C53978Qnn) th).errorCode) : null;
        if (AbstractC65056Vlv.A1Q(Arrays.asList(0, 100), valueOf)) {
            C48722f9 c48722f9 = this.A00;
            boolean z = valueOf == null;
            c48722f9.A02 = Boolean.valueOf(z);
            c48722f9.A00 = null;
            c48722f9.A03 = true;
            RH3 rh3 = c48722f9.A01;
            if (rh3 != null) {
                rh3.A00();
            }
        }
        C96084q1.A02("AvatarEffectsLoader", "Loading failure: %s", C5NA.A1a(th));
        List list = this.A00.A0B;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((SXP) it.next()).F8D(th);
        }
        list.clear();
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        A00((Throwable) obj2);
    }

    @Override // X.C81192cHz, X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        Throwable A0R;
        ROR ror = (ROR) obj2;
        if (ror != null) {
            A0R = ror.A02;
            if (A0R == null) {
                LinkedHashMap linkedHashMap = ror.A03;
                if (linkedHashMap != null && !linkedHashMap.isEmpty()) {
                    ImmutableCollection immutableCollection = (ImmutableCollection) AbstractC65056Vlv.A0a(C5NA.A13(linkedHashMap));
                    if (immutableCollection == null || immutableCollection.isEmpty()) {
                        A0R = AnonymousClass001.A0R("No base items are returned.");
                    } else {
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                        while (true) {
                            if (!A0I.hasNext()) {
                                break;
                            }
                            BaseItem baseItem = (BaseItem) A0I.next();
                            if (baseItem instanceof EffectItem) {
                                EffectItem effectItem = (EffectItem) baseItem;
                                if (effectItem != null) {
                                    boolean z = ror.A00 == EnumC614839g.A04;
                                    C96084q1.A03("AvatarEffectsLoader", "Loading success: (isFromNetwork) %b / (effectId) %d / (instanceId) %s", Boolean.valueOf(z), AbstractC51769PlL.A15(effectItem), effectItem.A0X);
                                    Systrace.A07(32L, "LoadAvatar", 0);
                                    C48722f9 c48722f9 = this.A00;
                                    List list = c48722f9.A0B;
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        ((SXP) it.next()).F8G(effectItem, z);
                                    }
                                    list.clear();
                                    c48722f9.A00 = effectItem;
                                    c48722f9.A03 = true;
                                    c48722f9.A02 = true;
                                    RH3 rh3 = c48722f9.A01;
                                    if (rh3 != null) {
                                        rh3.A00();
                                        return;
                                    }
                                    return;
                                }
                            }
                        }
                        A0R = AnonymousClass001.A0R("No Avatar effect item is included in results.");
                    }
                }
            }
            A00(A0R);
        }
        A0R = AnonymousClass001.A0R("Result is empty");
        A00(A0R);
    }
}
