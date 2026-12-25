package com.facebook.messaging.emoji.quickemojipicker.data;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC42718Lj4;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C106585Su;
import X.C15700sj;
import X.C193799gE;
import X.C1FN;
import X.C22331En;
import X.C39804KDs;
import X.C39806KDu;
import X.C43164Lu0;
import X.C4I3;
import X.C68641XVe;
import X.C8Oi;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.emoji.service.FetchRecentEmojiResult;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.emoji.quickemojipicker.data.QuickEmojiPickerDataRepository$getInitialPageData$2", f = "QuickEmojiPickerDataRepository.kt", l = {SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER, 298}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class QuickEmojiPickerDataRepository$getInitialPageData$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Set $blockedEmojis;
    public final /* synthetic */ int $columnCount;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ boolean $showRecents;
    public final /* synthetic */ int $totalRows;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;
    public final /* synthetic */ C43164Lu0 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QuickEmojiPickerDataRepository$getInitialPageData$2(FbUserSession fbUserSession, C43164Lu0 c43164Lu0, Set set, C4I3 c4i3, int i, int i2, boolean z) {
        super(2, c4i3);
        this.$showRecents = z;
        this.this$0 = c43164Lu0;
        this.$fbUserSession = fbUserSession;
        this.$blockedEmojis = set;
        this.$columnCount = i;
        this.$totalRows = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        boolean z = this.$showRecents;
        QuickEmojiPickerDataRepository$getInitialPageData$2 quickEmojiPickerDataRepository$getInitialPageData$2 = new QuickEmojiPickerDataRepository$getInitialPageData$2(this.$fbUserSession, this.this$0, this.$blockedEmojis, c4i3, this.$columnCount, this.$totalRows, z);
        quickEmojiPickerDataRepository$getInitialPageData$2.L$0 = obj;
        return quickEmojiPickerDataRepository$getInitialPageData$2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((QuickEmojiPickerDataRepository$getInitialPageData$2) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0082, code lost:
    
        if (r9 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0031  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi A02;
        List list;
        FetchRecentEmojiResult fetchRecentEmojiResult;
        C43164Lu0 c43164Lu0;
        FbUserSession fbUserSession;
        boolean z;
        Object obj2 = obj;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj2);
            C39806KDu c39806KDu = new C39806KDu(this.$fbUserSession, this.this$0, (C4I3) null, 26);
            C22331En c22331En = C22331En.A00;
            A02 = C1FN.A02(c22331En, c39806KDu, interfaceC27704DxS);
            C106585Su A022 = C1FN.A02(c22331En, C39804KDs.A0M(this.this$0, null, 50), interfaceC27704DxS);
            if (this.$showRecents) {
                FbUserSession fbUserSession2 = this.$fbUserSession;
                List list2 = C43164Lu0.A09;
                try {
                    fetchRecentEmojiResult = ((C193799gE) AbstractC21971Cx.A05(fbUserSession2, 66267)).A00();
                } catch (Exception e) {
                    C15700sj.A0I("QuickEmojiPickerDataRepository", "Recent emoji fetch failed", e);
                    fetchRecentEmojiResult = null;
                }
                if (fetchRecentEmojiResult != null) {
                    list = fetchRecentEmojiResult.A00;
                }
            }
            list = C92368fay.A00;
            this.L$0 = null;
            this.L$1 = A02;
            this.L$2 = null;
            this.L$3 = list;
            this.label = 1;
            if (A022.AVZ(this) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                list = (List) this.L$5;
                c43164Lu0 = (C43164Lu0) this.L$4;
                AnonymousClass054.A01(obj2);
                int A00 = AnonymousClass001.A00(obj2);
                Set set = this.$blockedEmojis;
                int i2 = this.$columnCount;
                int i3 = this.$totalRows;
                fbUserSession = this.$fbUserSession;
                List list3 = C43164Lu0.A09;
                if (AbstractC42718Lj4.A01(fbUserSession)) {
                    z = false;
                } else {
                    C68641XVe.A00.A01();
                    z = true;
                }
                return C43164Lu0.A05(c43164Lu0, list, set, A00, i2, i3, z);
            }
            list = (List) this.L$3;
            A02 = (C8Oi) this.L$1;
            AnonymousClass054.A01(obj2);
        }
        c43164Lu0 = this.this$0;
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = c43164Lu0;
        this.L$5 = list;
        this.label = 2;
        obj2 = A02.AVZ(this);
        if (obj2 == enumC23891Lj) {
            return enumC23891Lj;
        }
        int A002 = AnonymousClass001.A00(obj2);
        Set set2 = this.$blockedEmojis;
        int i22 = this.$columnCount;
        int i32 = this.$totalRows;
        fbUserSession = this.$fbUserSession;
        List list32 = C43164Lu0.A09;
        if (AbstractC42718Lj4.A01(fbUserSession)) {
        }
        return C43164Lu0.A05(c43164Lu0, list, set2, A002, i22, i32, z);
    }
}
