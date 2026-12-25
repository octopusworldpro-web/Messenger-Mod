package com.facebook.messaging.emoji.quickemojipicker.data;

import X.AbstractC213519w;
import X.AbstractC42718Lj4;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C43164Lu0;
import X.C4I3;
import X.C68526XOp;
import X.C68641XVe;
import X.EnumC23891Lj;
import X.EnumC41795L5b;
import X.InterfaceC102348j4H;
import X.InterfaceC27419DsN;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.emoji.model.EmojiSet;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.emoji.quickemojipicker.data.QuickEmojiPickerDataRepository$getEmojisFlow$1", f = "QuickEmojiPickerDataRepository.kt", l = {529}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class QuickEmojiPickerDataRepository$getEmojisFlow$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Set $blockedEmojis;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public Object L$9;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C43164Lu0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickEmojiPickerDataRepository$getEmojisFlow$1(FbUserSession fbUserSession, C43164Lu0 c43164Lu0, Set set, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c43164Lu0;
        this.$fbUserSession = fbUserSession;
        this.$blockedEmojis = set;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        QuickEmojiPickerDataRepository$getEmojisFlow$1 quickEmojiPickerDataRepository$getEmojisFlow$1 = new QuickEmojiPickerDataRepository$getEmojisFlow$1(this.$fbUserSession, this.this$0, this.$blockedEmojis, c4i3);
        quickEmojiPickerDataRepository$getEmojisFlow$1.L$0 = obj;
        return quickEmojiPickerDataRepository$getEmojisFlow$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((QuickEmojiPickerDataRepository$getEmojisFlow$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int A0D;
        Set A08;
        boolean z;
        C43164Lu0 c43164Lu0;
        Set set;
        Iterator it;
        Object obj2;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            A0D = this.this$0.A0D(this.$fbUserSession);
            A08 = C43164Lu0.A08(this.$blockedEmojis);
            if (AbstractC42718Lj4.A01(this.$fbUserSession)) {
                C68641XVe.A00.A01();
                z = true;
            } else {
                z = false;
            }
            List list = C43164Lu0.A09;
            c43164Lu0 = this.this$0;
            set = this.$blockedEmojis;
            it = list.iterator();
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            z = this.Z$0;
            A0D = this.I$0;
            it = (Iterator) this.L$5;
            set = (Set) this.L$4;
            c43164Lu0 = (C43164Lu0) this.L$3;
            A08 = (Set) this.L$1;
            AnonymousClass054.A01(obj);
        }
        while (it.hasNext()) {
            EnumC41795L5b enumC41795L5b = (EnumC41795L5b) it.next();
            List list2 = C43164Lu0.A09;
            Iterator it2 = ((List) c43164Lu0.A04.getValue()).iterator();
            while (true) {
                if (!it2.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it2.next();
                if (C43164Lu0.A00((EmojiSet) obj2) == enumC41795L5b) {
                    break;
                }
            }
            EmojiSet emojiSet = (EmojiSet) obj2;
            if (emojiSet != null) {
                List<Emoji> list3 = emojiSet.A03.A01;
                if (list3.isEmpty()) {
                    continue;
                } else {
                    ArrayList A12 = AnonymousClass001.A12(list3.size());
                    for (Emoji emoji : list3) {
                        String str = ((BasicEmoji) emoji).A00;
                        Emoji A02 = A0D != 0 ? C43164Lu0.A02(emoji, A0D) : emoji;
                        if (A02 != emoji) {
                            str = ((BasicEmoji) A02).A00;
                        }
                        C68526XOp c68526XOp = new C68526XOp(enumC41795L5b, A02, str, str, str);
                        if (set.isEmpty() || !C43164Lu0.A0B(c68526XOp.A04, set, A08)) {
                            if (!z || C43164Lu0.A0A(c43164Lu0, c68526XOp.A02)) {
                                A12.add(c68526XOp);
                            }
                        }
                    }
                    if (A12.isEmpty()) {
                        continue;
                    } else {
                        C02460Cn A00 = C02460Cn.A00(enumC41795L5b, A12);
                        this.L$0 = interfaceC27419DsN;
                        this.L$1 = A08;
                        this.L$2 = null;
                        this.L$3 = c43164Lu0;
                        this.L$4 = set;
                        this.L$5 = it;
                        this.L$6 = null;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.L$9 = null;
                        this.I$0 = A0D;
                        this.Z$0 = z;
                        this.label = 1;
                        if (interfaceC27419DsN.emit(A00, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
