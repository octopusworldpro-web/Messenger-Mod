package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C27664Dwl;
import X.C30347FuN;
import X.C4I3;
import X.C65054Vlt;
import X.EEA;
import X.EM0;
import X.ER8;
import X.InterfaceC102337j43;
import X.InterfaceC32047GnS;
import X.InterfaceC87864aF;
import java.util.ListIterator;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchConversationAnnouncementsKt$withTurnSentAfter$1", f = "HatchConversationAnnouncements.kt", l = {}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConversationAnnouncementsKt$withTurnSentAfter$1 extends AbstractC71813Yot implements InterfaceC87864aF {
    public final /* synthetic */ String $requestIdBeforeStart;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public /* synthetic */ Object L$2;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConversationAnnouncementsKt$withTurnSentAfter$1(String str, C4I3 c4i3) {
        super(4, c4i3);
        this.$requestIdBeforeStart = str;
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        HatchConversationAnnouncementsKt$withTurnSentAfter$1 hatchConversationAnnouncementsKt$withTurnSentAfter$1 = new HatchConversationAnnouncementsKt$withTurnSentAfter$1(this.$requestIdBeforeStart, (C4I3) obj4);
        hatchConversationAnnouncementsKt$withTurnSentAfter$1.L$0 = obj;
        hatchConversationAnnouncementsKt$withTurnSentAfter$1.L$1 = obj2;
        hatchConversationAnnouncementsKt$withTurnSentAfter$1.L$2 = obj3;
        return hatchConversationAnnouncementsKt$withTurnSentAfter$1.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        String str;
        Object obj2;
        InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.L$0;
        ER8 er8 = (ER8) this.L$1;
        Object obj3 = this.L$2;
        if (this.label != 0) {
            throw AbstractC213519w.A0f();
        }
        AnonymousClass054.A01(obj);
        String str2 = null;
        if (er8 != null) {
            String str3 = this.$requestIdBeforeStart;
            if (C65054Vlt.areEqual(er8.A01, obj3) && !C65054Vlt.areEqual(er8.A01, str3) && (str = er8.A00) != null) {
                ListIterator A0p = AbstractC213619x.A0p(interfaceC102337j43);
                while (true) {
                    str2 = null;
                    if (!A0p.hasPrevious()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = A0p.previous();
                    InterfaceC32047GnS interfaceC32047GnS = (InterfaceC32047GnS) obj2;
                    if (interfaceC32047GnS instanceof C30347FuN) {
                        C27664Dwl c27664Dwl = ((C30347FuN) interfaceC32047GnS).A00;
                        if (c27664Dwl.A03 == EEA.A03 && str.equals(c27664Dwl.A0D)) {
                            break;
                        }
                    }
                }
                InterfaceC32047GnS interfaceC32047GnS2 = (InterfaceC32047GnS) obj2;
                if (interfaceC32047GnS2 != null) {
                    str2 = interfaceC32047GnS2.CHx();
                }
            }
        }
        C65054Vlt.A13(interfaceC102337j43);
        EM0 em0 = new EM0();
        em0.A01 = interfaceC102337j43;
        em0.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return em0;
    }
}
