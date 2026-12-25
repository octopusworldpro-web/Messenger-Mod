package X;

import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.stickers.model.StickerPack;
import com.google.common.collect.ImmutableCollection;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.RfO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55551RfO implements InterfaceC57491SYm {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C55551RfO(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FJl(Object obj, Object obj2) {
        if (this.$t != 0) {
            return;
        }
        Throwable th = (Throwable) obj2;
        C65054Vlt.A14(th);
        throw new RuntimeException(th);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKE(Object obj, Object obj2) {
        ImmutableCollection immutableCollection;
        AbstractC54025Qob abstractC54025Qob;
        Integer num;
        Function1 function1;
        Object obj3;
        Integer num2;
        switch (this.$t) {
            case 0:
                ROR ror = (ROR) obj2;
                C65054Vlt.A14(ror);
                LinkedHashMap linkedHashMap = ror.A03;
                if (!linkedHashMap.isEmpty() && (immutableCollection = (ImmutableCollection) AbstractC65056Vlv.A0f(C5NA.A13(linkedHashMap), 0)) != null && !immutableCollection.isEmpty()) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                    while (A0I.hasNext()) {
                        BaseItem baseItem = (BaseItem) A0I.next();
                        if (baseItem instanceof EffectItem) {
                            Object obj4 = this.A01;
                            QVv qVv = (QVv) AbstractC21971Cx.A05((PTU) this.A00, 163993);
                            qVv.A05(null, new C55944Rm1(qVv, obj4, 0), (EffectItem) baseItem, false);
                            return;
                        }
                    }
                }
                throw new RuntimeException();
            case 1:
                abstractC54025Qob = (AbstractC54025Qob) obj2;
                C65054Vlt.A17(abstractC54025Qob, 1);
                if (abstractC54025Qob instanceof C53497Qe0) {
                    Function1 function12 = (Function1) this.A00;
                    C53497Qe0 c53497Qe0 = (C53497Qe0) abstractC54025Qob;
                    StickerPack stickerPack = c53497Qe0.A00;
                    int ordinal = c53497Qe0.A01.ordinal();
                    if (ordinal == 0) {
                        num = C0PC.A00;
                    } else if (ordinal == 1) {
                        num = C0PC.A01;
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        num = C0PC.A0C;
                    }
                    C65054Vlt.A13(stickerPack);
                    C53589QgU c53589QgU = new C53589QgU();
                    c53589QgU.A00 = stickerPack;
                    c53589QgU.A01 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj3 = c53589QgU;
                    function1 = function12;
                    function1.invoke(obj3);
                }
                break;
            default:
                abstractC54025Qob = (AbstractC54025Qob) obj2;
                C65054Vlt.A17(abstractC54025Qob, 1);
                if (abstractC54025Qob instanceof C53497Qe0) {
                    Function1 function13 = (Function1) this.A00;
                    C53497Qe0 c53497Qe02 = (C53497Qe0) abstractC54025Qob;
                    StickerPack stickerPack2 = c53497Qe02.A00;
                    int ordinal2 = c53497Qe02.A01.ordinal();
                    if (ordinal2 == 0) {
                        num2 = C0PC.A00;
                    } else if (ordinal2 == 1) {
                        num2 = C0PC.A01;
                    } else {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        num2 = C0PC.A0C;
                    }
                    C65054Vlt.A13(stickerPack2);
                    C53589QgU c53589QgU2 = new C53589QgU();
                    c53589QgU2.A00 = stickerPack2;
                    c53589QgU2.A01 = num2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj3 = c53589QgU2;
                    function1 = function13;
                    function1.invoke(obj3);
                }
                break;
        }
        if (abstractC54025Qob instanceof C53496Qdz) {
            Function1 function14 = (Function1) this.A00;
            obj3 = new C53591QgW();
            function1 = function14;
        } else if (!(abstractC54025Qob instanceof C53495Qdy)) {
            C15700sj.A0G("StickerPackMetadataLoaderImpl", AnonymousClass002.A0P("Result type not mapped: ", abstractC54025Qob));
            return;
        } else {
            Function1 function15 = (Function1) this.A00;
            obj3 = new C53590QgV();
            function1 = function15;
        }
        function1.invoke(obj3);
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FKT(ListenableFuture listenableFuture, Object obj) {
    }

    @Override // X.InterfaceC57491SYm
    public /* bridge */ /* synthetic */ void FPh(Object obj, Object obj2) {
    }
}
