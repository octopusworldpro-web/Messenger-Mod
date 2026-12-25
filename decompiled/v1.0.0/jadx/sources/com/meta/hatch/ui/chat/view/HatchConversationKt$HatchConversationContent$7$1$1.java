package com.meta.hatch.ui.chat.view;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C4I3;
import X.C65124Vn8;
import X.C98193haO;
import X.EnumC23891Lj;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.meta.hatch.ui.chat.view.HatchConversationKt$HatchConversationContent$7$1$1", f = "HatchConversation.kt", l = {SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER, SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER, 229, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchConversationKt$HatchConversationContent$7$1$1 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ MutableState $activeHighlightKey$delegate;
    public final /* synthetic */ C98193haO $highlightGlowAlpha;
    public final /* synthetic */ String $id;
    public final /* synthetic */ LazyListState $list;
    public final /* synthetic */ HatchChatViewModel $model;
    public Object L$0;
    public boolean Z$0;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchConversationKt$HatchConversationContent$7$1$1(C98193haO c98193haO, LazyListState lazyListState, MutableState mutableState, HatchChatViewModel hatchChatViewModel, String str, C4I3 c4i3) {
        super(1, c4i3);
        this.$model = hatchChatViewModel;
        this.$id = str;
        this.$list = lazyListState;
        this.$highlightGlowAlpha = c98193haO;
        this.$activeHighlightKey$delegate = mutableState;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        HatchChatViewModel hatchChatViewModel = this.$model;
        String str = this.$id;
        return new HatchConversationKt$HatchConversationContent$7$1$1(this.$highlightGlowAlpha, this.$list, this.$activeHighlightKey$delegate, hatchChatViewModel, str, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((HatchConversationKt$HatchConversationContent$7$1$1) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0057  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        boolean A1T;
        Object obj3;
        C98193haO c98193haO;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            HatchChatViewModel hatchChatViewModel = this.$model;
            String str = this.$id;
            this.label = 1;
            obj = hatchChatViewModel.A0J(str, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        this.$activeHighlightKey$delegate.GXE(null);
                        return Unit.INSTANCE;
                    }
                    A1T = this.Z$0;
                    Object obj4 = this.L$0;
                    AnonymousClass054.A01(obj);
                    obj3 = obj4;
                    this.$activeHighlightKey$delegate.GXE(obj3);
                    c98193haO = this.$highlightGlowAlpha;
                    this.L$0 = null;
                    this.Z$0 = A1T;
                    this.label = 4;
                    if (HatchHighlightGlowKt.A01(c98193haO, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.$activeHighlightKey$delegate.GXE(null);
                    return Unit.INSTANCE;
                }
                Object obj5 = this.L$0;
                AnonymousClass054.A01(obj);
                obj2 = obj5;
                A1T = AnonymousClass001.A1T(obj);
                if (A1T) {
                    LazyListState lazyListState = this.$list;
                    this.L$0 = obj2;
                    this.Z$0 = A1T;
                    this.label = 3;
                    obj3 = obj2;
                    if (HatchConversationViewportKt.A02(lazyListState, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    this.$activeHighlightKey$delegate.GXE(obj3);
                    c98193haO = this.$highlightGlowAlpha;
                    this.L$0 = null;
                    this.Z$0 = A1T;
                    this.label = 4;
                    if (HatchHighlightGlowKt.A01(c98193haO, this) == enumC23891Lj) {
                    }
                    this.$activeHighlightKey$delegate.GXE(null);
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
        }
        String str2 = (String) obj;
        if (str2 != null) {
            LazyListState lazyListState2 = this.$list;
            C65124Vn8 c65124Vn8 = new C65124Vn8(this.$model, 44);
            this.L$0 = str2;
            this.label = 2;
            obj = HatchConversationViewportKt.A01(lazyListState2, str2, this, c65124Vn8, true);
            obj2 = str2;
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            A1T = AnonymousClass001.A1T(obj);
            if (A1T) {
            }
        }
        return Unit.INSTANCE;
    }
}
