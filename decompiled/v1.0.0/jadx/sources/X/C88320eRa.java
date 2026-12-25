package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* renamed from: X.eRa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88320eRa implements InterfaceC44643MfG {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C85072dSE A03;
    public Object A04;
    public String A05;
    public List A06;
    public List A07;
    public Executor A08;
    public Executor A09;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Iterable, java.util.List] */
    public static final void A00(C88320eRa c88320eRa) {
        synchronized (c88320eRa.A04) {
            if (c88320eRa.A07 != null) {
                if (c88320eRa.A06 != null) {
                    HashSet A15 = AnonymousClass001.A15();
                    ?? A11 = AnonymousClass001.A11();
                    synchronized (c88320eRa.A04) {
                        List<Sticker> list = c88320eRa.A07;
                        List<Sticker> list2 = c88320eRa.A06;
                        if (list == null || list2 == null) {
                            A11 = C92368fay.A00;
                        } else {
                            HashSet A152 = AnonymousClass001.A15();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                A152.add(((Sticker) it.next()).A0F);
                            }
                            for (Sticker sticker : list) {
                                if (A11.size() < c88320eRa.A00) {
                                    String str = sticker.A0F;
                                    if (A152.contains(str)) {
                                        A15.add(str);
                                        A11.add(sticker);
                                    }
                                }
                            }
                            for (Sticker sticker2 : list2) {
                                if (A11.size() < c88320eRa.A00 && !A15.contains(sticker2.A0F)) {
                                    A11.add(sticker2);
                                }
                            }
                        }
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    for (Sticker sticker3 : A11) {
                        C200839uj c200839uj = new C200839uj();
                        c200839uj.A0h = sticker3.A0G;
                        android.net.Uri uri = sticker3.A09;
                        c200839uj.A0E = uri;
                        c200839uj.A01(uri);
                        c200839uj.A0x = EnumC203109z7.A08.value;
                        c200839uj.A0R = EnumC135206qh.A0F;
                        int i = c88320eRa.A01;
                        c200839uj.A04 = i;
                        c200839uj.A00 = i;
                        A0w.add(new ExternalMediaGraphQLResult(sticker3, null, EnumC84095dAc.A04, ImmutableList.of((Object) AbstractC51768PlK.A0w(c200839uj)), c88320eRa.A05, sticker3.A0F));
                    }
                    c88320eRa.A09.execute(new RunnableC90297eyi(c88320eRa.A03, ImmutableList.copyOf((Collection) A0w)));
                }
            }
        }
    }

    @Override // X.InterfaceC44643MfG
    public void Efe() {
    }

    @Override // X.InterfaceC44643MfG
    public void F79() {
        this.A09.execute(new RunnableC89866erj(this));
    }

    @Override // X.InterfaceC44643MfG
    public void Fgk(TriState triState, List list) {
        List A1D = AbstractC65056Vlv.A1D(list, this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A1D) {
            if (((C81905cU2) obj).A00 <= 1) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            A0w.add(((C81905cU2) it.next()).A06);
        }
        synchronized (this.A04) {
            this.A06 = A0w;
        }
        A00(this);
    }
}
