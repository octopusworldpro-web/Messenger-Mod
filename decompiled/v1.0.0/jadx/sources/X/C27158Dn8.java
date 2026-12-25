package X;

import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dn8, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27158Dn8 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final int $t;
    public Object A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27158Dn8(int i, C4I3 c4i3) {
        super(4, c4i3);
        this.$t = i;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C4I3 c4i3;
        int i;
        switch (this.$t) {
            case 0:
                c4i3 = (C4I3) obj4;
                i = 0;
                break;
            case 1:
                c4i3 = (C4I3) obj4;
                i = 1;
                break;
            case 2:
                c4i3 = (C4I3) obj4;
                i = 2;
                break;
            case 3:
                c4i3 = (C4I3) obj4;
                i = 3;
                break;
            default:
                return null;
        }
        C27158Dn8 c27158Dn8 = new C27158Dn8(i, c4i3);
        c27158Dn8.A00 = obj;
        c27158Dn8.A01 = obj2;
        c27158Dn8.A02 = obj3;
        return c27158Dn8.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.D31, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [X.DJO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.List] */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C26094D3g c26094D3g;
        switch (this.$t) {
            case 0:
                DOM dom = (DOM) this.A00;
                DSY dsy = (DSY) this.A01;
                DIx dIx = (DIx) this.A02;
                AnonymousClass054.A01(obj);
                String str = dsy != null ? dsy.A0J : null;
                int i = dIx != null ? dIx.A00 : 0;
                ?? djo = new DJO();
                djo.A01 = dom;
                djo.A02 = str;
                djo.A00 = i;
                c26094D3g = djo;
                break;
            case 1:
                DSY dsy2 = (DSY) this.A00;
                C26363DOh c26363DOh = (C26363DOh) this.A01;
                DR4 dr4 = (DR4) this.A02;
                AnonymousClass054.A01(obj);
                if (dsy2 == null) {
                    EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
                    C92366faw c92366faw = C92366faw.A00;
                    C92368fay c92368fay = C92368fay.A00;
                    C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
                    DRj dRj = new DRj("ONLY_ME", null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
                    DO7 do7 = new DO7(false, false);
                    C26363DOh c26363DOh2 = new C26363DOh(null, null, null, null, null, null, null, null, null, false);
                    dsy2 = new DSY();
                    dsy2.A0A = null;
                    dsy2.A0G = null;
                    dsy2.A0H = null;
                    dsy2.A0E = null;
                    dsy2.A0B = null;
                    dsy2.A07 = null;
                    dsy2.A06 = null;
                    dsy2.A0F = null;
                    dsy2.A0J = null;
                    dsy2.A00 = c26360DOe;
                    dsy2.A01 = dRj;
                    dsy2.A09 = null;
                    dsy2.A08 = null;
                    dsy2.A04 = do7;
                    DSY.A08(dsy2, c26363DOh2, 1);
                    dsy2.A03 = null;
                    dsy2.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                C65054Vlt.A14(c26363DOh);
                C65054Vlt.A0v(dr4);
                ?? d31 = new D31();
                d31.A00 = dsy2;
                d31.A01 = c26363DOh;
                d31.A02 = dr4;
                c26094D3g = d31;
                break;
            case 2:
                DK2 dk2 = (DK2) this.A00;
                DOP dop = (DOP) this.A01;
                EnumC25812CtR enumC25812CtR = (EnumC25812CtR) this.A02;
                AnonymousClass054.A01(obj);
                String str2 = dk2.A02;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = dk2.A01;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = dk2.A03;
                if (str4 == null) {
                    str4 = "";
                }
                List list = dop.A02;
                if (list == null) {
                    list = C92368fay.A00;
                }
                List list2 = dop.A01;
                if (list2 == null) {
                    list2 = C92368fay.A00;
                }
                boolean A0y = AnonymousClass002.A0y(dop.A03 ? 1 : 0, 1);
                boolean z = dk2.A04;
                C65054Vlt.A0z(enumC25812CtR);
                C26094D3g c26094D3g2 = new C26094D3g();
                c26094D3g2.A02 = str2;
                c26094D3g2.A01 = str3;
                c26094D3g2.A03 = str4;
                c26094D3g2.A05 = list;
                c26094D3g2.A04 = list2;
                c26094D3g2.A06 = A0y;
                c26094D3g2.A00 = enumC25812CtR;
                c26094D3g2.A07 = z;
                c26094D3g = c26094D3g2;
                break;
            case 3:
                C0BS c0bs = (C0BS) this.A00;
                java.util.Set set = (java.util.Set) this.A01;
                java.util.Map map = (java.util.Map) this.A02;
                AnonymousClass054.A01(obj);
                if (c0bs == null) {
                    return C25096CSh.A00;
                }
                Object obj2 = c0bs.value;
                if (obj2 instanceof C04R) {
                    return C25095CSg.A00;
                }
                List list3 = (List) obj2;
                if (list3 == null) {
                    list3 = C92368fay.A00;
                }
                ArrayList<MetaAiThreadingChat$MetaAiThreadingChatItem> A11 = AnonymousClass001.A11();
                for (Object obj3 : list3) {
                    if (!set.contains(((MetaAiThreadingChat$MetaAiThreadingChatItem) obj3).A03)) {
                        A11.add(obj3);
                    }
                }
                ArrayList arrayList = A11;
                if (!map.isEmpty()) {
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    for (MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem : A11) {
                        String str5 = metaAiThreadingChat$MetaAiThreadingChatItem.A03;
                        Boolean bool = (Boolean) map.get(str5);
                        if (bool != null) {
                            boolean booleanValue = bool.booleanValue();
                            String str6 = metaAiThreadingChat$MetaAiThreadingChatItem.A05;
                            String str7 = metaAiThreadingChat$MetaAiThreadingChatItem.A04;
                            String str8 = metaAiThreadingChat$MetaAiThreadingChatItem.A02;
                            long j = metaAiThreadingChat$MetaAiThreadingChatItem.A00;
                            ThreadKey threadKey = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                            boolean z2 = metaAiThreadingChat$MetaAiThreadingChatItem.A07;
                            AbstractC213719y.A1G(str6, str7, str8);
                            C65054Vlt.A0x(str5);
                            C65054Vlt.A0z(threadKey);
                            metaAiThreadingChat$MetaAiThreadingChatItem = new MetaAiThreadingChat$MetaAiThreadingChatItem(threadKey, str6, str7, str8, str5, j, booleanValue, z2);
                        }
                        A0w.add(metaAiThreadingChat$MetaAiThreadingChatItem);
                    }
                    arrayList = AbstractC65056Vlv.A1G(A0w, new C27095DkM(new C27093DkK(1), 0));
                }
                C65054Vlt.A13(arrayList);
                C25094CSf c25094CSf = new C25094CSf();
                c25094CSf.A00 = arrayList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25094CSf;
            default:
                return null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26094D3g;
    }
}
