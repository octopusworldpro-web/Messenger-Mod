package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.rp.platform.metaai.rsys.EarconResourceLoader;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.creation.impl.data.ImagineEditRepository;
import com.meta.metaai.imagine.creation.impl.data.ImagineGenerationImageRepository;
import com.meta.metaai.imagine.service.model.ImagineError;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class VIF extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIF(CloseFriendsFeedViewModel closeFriendsFeedViewModel, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = str;
        this.A03 = closeFriendsFeedViewModel;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        int i;
        String str;
        int i2;
        switch (this.$t) {
            case 0:
                return new VIF((CloseFriendsFeedViewModel) this.A03, this.A04, c4i3);
            case 1:
                obj2 = this.A03;
                obj3 = this.A02;
                i = this.A00;
                str = this.A04;
                i2 = 1;
                break;
            case 2:
                VIF vif = new VIF((ImagineGenerationImageRepository) this.A03, this.A04, c4i3, this.A00);
                vif.A02 = obj;
                return vif;
            case 3:
                obj2 = this.A03;
                obj3 = this.A02;
                i = this.A00;
                str = this.A04;
                i2 = 3;
                break;
            default:
                obj2 = this.A03;
                obj3 = this.A02;
                i = this.A00;
                str = this.A04;
                i2 = 4;
                break;
        }
        return new VIF(obj3, obj2, str, c4i3, i, i2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((VIF) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00b0, code lost:
    
        if (r6.equals(r2) == false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a9 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d6 A[LOOP:1: B:29:0x00d0->B:31:0x00d6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x012e A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f A[RETURN] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x009a -> B:21:0x00a1). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        ?? A0w;
        String str;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        OM2 om2;
        OM2 A01;
        String str2;
        Object obj2;
        int i;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel;
        boolean z;
        CloseFriendsFeedViewModel closeFriendsFeedViewModel2;
        int i2;
        int i3;
        Iterator it;
        ArrayList A11;
        Iterator it2;
        Integer valueOf;
        EnumC23891Lj enumC23891Lj;
        int i4;
        ImagineEditRepository imagineEditRepository;
        Bitmap bitmap;
        int i5;
        String str3;
        InterfaceC50903PRs interfaceC50903PRs;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj3);
                    str2 = this.A04;
                    obj2 = str2;
                    i = 0;
                    closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A03;
                    if (closeFriendsFeedViewModel.A2z) {
                        i++;
                        C44972Sw c44972Sw = closeFriendsFeedViewModel.A16;
                        C45022Tc A02 = AbstractRunnableC42802Ie.A02(new C63446V0v(c44972Sw, 1), ((C173718iv) AbstractC213519w.A0l(c44972Sw.A06)).A00(c44972Sw.A05, null, null, str2, AbstractC45135MnE.A1V(1, closeFriendsFeedViewModel.A0C, str2)));
                        this.A02 = str2;
                        this.A00 = i;
                        this.A01 = 1;
                        obj3 = AbstractC106175Qg.A00(A02, this);
                        if (obj3 == enumC23891Lj2) {
                        }
                        C173888jC c173888jC = (C173888jC) obj3;
                        str2 = c173888jC.A03;
                        if (c173888jC.A04) {
                        }
                        closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) this.A03;
                        ImmutableList immutableList = c173888jC.A00;
                        i2 = 0;
                        i3 = 0;
                        do {
                            InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedViewModel2.A2K;
                            List list = (List) interfaceC23883BqS2.getValue();
                            LinkedHashSet A12 = AbstractC213519w.A12();
                            it = list.iterator();
                            while (it.hasNext()) {
                            }
                            java.util.Set set = (java.util.Set) closeFriendsFeedViewModel2.A2T.getValue();
                            A11 = AnonymousClass001.A11();
                            it2 = immutableList.iterator();
                            while (it2.hasNext()) {
                            }
                            if (!A11.isEmpty()) {
                            }
                            valueOf = Integer.valueOf(i2);
                            if (valueOf == null) {
                            }
                        } while (i3 < 8);
                        valueOf = null;
                        if (valueOf == null) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                i = this.A00;
                obj2 = this.A02;
                try {
                    AnonymousClass054.A01(obj3);
                    C173888jC c173888jC2 = (C173888jC) obj3;
                    str2 = c173888jC2.A03;
                    if (c173888jC2.A04 && str2 != null) {
                        break;
                    }
                    closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) this.A03;
                    ImmutableList immutableList2 = c173888jC2.A00;
                    i2 = 0;
                    i3 = 0;
                    do {
                        InterfaceC23883BqS interfaceC23883BqS22 = closeFriendsFeedViewModel2.A2K;
                        List list2 = (List) interfaceC23883BqS22.getValue();
                        LinkedHashSet A122 = AbstractC213519w.A12();
                        it = list2.iterator();
                        while (it.hasNext()) {
                            A122.add(((URT) it.next()).A0E);
                        }
                        java.util.Set set2 = (java.util.Set) closeFriendsFeedViewModel2.A2T.getValue();
                        A11 = AnonymousClass001.A11();
                        it2 = immutableList2.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            URT urt = (URT) next;
                            if (urt.A04 == C0PC.A00) {
                                String str4 = urt.A0E;
                                if (!set2.contains(str4) && A122.add(str4)) {
                                    A11.add(next);
                                }
                            }
                        }
                        if (!A11.isEmpty()) {
                            if (interfaceC23883BqS22.AeT(list2, AbstractC65056Vlv.A0z(A11, list2))) {
                                i2 = A11.size();
                            } else {
                                i3++;
                            }
                        }
                        valueOf = Integer.valueOf(i2);
                        if (valueOf == null) {
                            C15700sj.A0F("CloseFriendsFeedViewModel", "Could not append Friend Requests page after repeated state contention");
                        } else {
                            closeFriendsFeedViewModel2.A2x = str2;
                            closeFriendsFeedViewModel2.A2z = z;
                            if (valueOf.intValue() > 0) {
                                CloseFriendsFeedViewModel.A1E(closeFriendsFeedViewModel2, false);
                            } else if (z) {
                                if (str2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                obj2 = str2;
                                closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A03;
                                if (closeFriendsFeedViewModel.A2z && i < 3) {
                                    i++;
                                    C44972Sw c44972Sw2 = closeFriendsFeedViewModel.A16;
                                    C45022Tc A022 = AbstractRunnableC42802Ie.A02(new C63446V0v(c44972Sw2, 1), ((C173718iv) AbstractC213519w.A0l(c44972Sw2.A06)).A00(c44972Sw2.A05, null, null, str2, AbstractC45135MnE.A1V(1, closeFriendsFeedViewModel.A0C, str2)));
                                    this.A02 = str2;
                                    this.A00 = i;
                                    this.A01 = 1;
                                    obj3 = AbstractC106175Qg.A00(A022, this);
                                    if (obj3 == enumC23891Lj2) {
                                        return enumC23891Lj2;
                                    }
                                    C173888jC c173888jC22 = (C173888jC) obj3;
                                    str2 = c173888jC22.A03;
                                    z = c173888jC22.A04;
                                    closeFriendsFeedViewModel2 = (CloseFriendsFeedViewModel) this.A03;
                                    ImmutableList immutableList22 = c173888jC22.A00;
                                    i2 = 0;
                                    i3 = 0;
                                    InterfaceC23883BqS interfaceC23883BqS222 = closeFriendsFeedViewModel2.A2K;
                                    List list22 = (List) interfaceC23883BqS222.getValue();
                                    LinkedHashSet A1222 = AbstractC213519w.A12();
                                    it = list22.iterator();
                                    while (it.hasNext()) {
                                    }
                                    java.util.Set set22 = (java.util.Set) closeFriendsFeedViewModel2.A2T.getValue();
                                    A11 = AnonymousClass001.A11();
                                    it2 = immutableList22.iterator();
                                    while (it2.hasNext()) {
                                    }
                                    if (!A11.isEmpty()) {
                                    }
                                    valueOf = Integer.valueOf(i2);
                                    if (valueOf == null) {
                                    }
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    } while (i3 < 8);
                    valueOf = null;
                    if (valueOf == null) {
                    }
                    return Unit.INSTANCE;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0O("CloseFriendsFeedViewModel", e2, "Failed to load another Friend Requests card page");
                    return Unit.INSTANCE;
                }
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj3);
                } else {
                    AnonymousClass054.A01(obj3);
                    EarconResourceLoader earconResourceLoader = (EarconResourceLoader) this.A03;
                    Context A0B = AbstractC27618Dvy.A0B((Context) this.A02);
                    int i6 = this.A00;
                    String str5 = this.A04;
                    this.A01 = 1;
                    if (EarconResourceLoader.A00(A0B, earconResourceLoader, str5, this, i6) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                boolean z2 = abstractC104744jr8 instanceof C47038NgN;
                if (z2) {
                    A0w = Collections.singletonList(new C47169Nig((ImagineError) ((C47038NgN) abstractC104744jr8).A00));
                } else {
                    if (!(abstractC104744jr8 instanceof C6PY)) {
                        throw AbstractC213519w.A1A();
                    }
                    Iterable iterable = (Iterable) ((C6PY) abstractC104744jr8).A00;
                    A0w = AbstractC213719y.A0w(iterable);
                    Iterator it3 = iterable.iterator();
                    while (it3.hasNext()) {
                        A0w.add(new C47170Nih((ImagineGeneratedMedia) it3.next()));
                    }
                }
                if (abstractC104744jr8 instanceof C6PY) {
                    ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) AbstractC65056Vlv.A0k((List) ((C6PY) abstractC104744jr8).A00);
                    if (imagineGeneratedMedia != null) {
                        str = imagineGeneratedMedia.A09;
                        interfaceC23883BqS = ((ImagineGenerationImageRepository) this.A03).A0A;
                        String str6 = this.A04;
                        int i7 = this.A00;
                        do {
                            value = interfaceC23883BqS.getValue();
                            om2 = (OM2) value;
                            if (om2 != null) {
                                A01 = null;
                            } else {
                                String str7 = str;
                                if (str == null) {
                                    str7 = str6;
                                }
                                A01 = ImagineGenerationImageRepository.A01(om2, null, str7, A0w, i7);
                            }
                        } while (!interfaceC23883BqS.AeT(value, A01));
                        return Unit.INSTANCE;
                    }
                } else if (!z2) {
                    throw AbstractC213519w.A1A();
                }
                str = null;
                interfaceC23883BqS = ((ImagineGenerationImageRepository) this.A03).A0A;
                String str62 = this.A04;
                int i72 = this.A00;
                do {
                    value = interfaceC23883BqS.getValue();
                    om2 = (OM2) value;
                    if (om2 != null) {
                    }
                } while (!interfaceC23883BqS.AeT(value, A01));
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = 1;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj3);
                    C45487MtS c45487MtS = (C45487MtS) this.A03;
                    imagineEditRepository = c45487MtS.A03;
                    bitmap = (Bitmap) this.A02;
                    i5 = this.A00;
                    str3 = this.A04;
                    interfaceC50903PRs = c45487MtS.A01;
                    this.A01 = i4;
                    Object A05 = imagineEditRepository.A05(bitmap, interfaceC50903PRs, str3, this, i5);
                    return A05 != enumC23891Lj ? enumC23891Lj : A05;
                }
                AnonymousClass054.A01(obj3);
                return obj;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = 1;
                if (this.A01 == 0) {
                    AnonymousClass054.A01(obj3);
                    C45479MtF c45479MtF = (C45479MtF) this.A03;
                    imagineEditRepository = c45479MtF.A04;
                    bitmap = (Bitmap) this.A02;
                    i5 = this.A00;
                    str3 = this.A04;
                    interfaceC50903PRs = c45479MtF.A02;
                    this.A01 = i4;
                    Object A052 = imagineEditRepository.A05(bitmap, interfaceC50903PRs, str3, this, i5);
                    if (A052 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj3);
                return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIF(ImagineGenerationImageRepository imagineGenerationImageRepository, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 2;
        this.A03 = imagineGenerationImageRepository;
        this.A04 = str;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIF(Object obj, Object obj2, String str, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A03 = obj2;
        this.A02 = obj;
        this.A00 = i;
        this.A04 = str;
    }
}
