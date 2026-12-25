package com.facebook.messaging.emoji;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC51768PlK;
import X.AbstractC61853Ay;
import X.AbstractC65049Vln;
import X.AnonymousClass001;
import X.C07F;
import X.C0AG;
import X.C0B6;
import X.C0PS;
import X.C65054Vlt;
import X.C66185WFj;
import X.C68223XAm;
import X.C69327Xn7;
import X.C71623jR;
import X.InterfaceC97784t7;
import X.KD9;
import X.KDA;
import X.KDB;
import android.app.Dialog;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes13.dex */
public final class MessengerEmojiColorPickerFragment extends SlidingSheetDialogFragment {
    public FbUserSession A00;
    public InterfaceC97784t7 A01;
    public C71623jR A02;
    public MessengerEmojiColorPickerView A03;

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-928500292);
        super.onCreate(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1264053133, A02);
            throw A0Q;
        }
        this.A02 = (C71623jR) AbstractC21971Cx.A06(A08, 115392);
        this.A01 = KDB.A0w();
        C07F.A08(-1693427568, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1436790403);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804395, false);
        C07F.A08(-1994349699, A02);
        return A08;
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C66185WFj c66185WFj;
        Context context;
        ApplicationInfo applicationInfo;
        Window window;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        MigColorScheme A0O = AbstractC213719y.A0O();
        Dialog A1L = A1L();
        if (A1L != null && (window = A1L.getWindow()) != null) {
            AbstractC65049Vln.A1L(window, A0O.DbD());
        }
        KDA.A0q(AbstractC51768PlK.A0P(this.mView, 2131429010), A0O);
        if (Build.VERSION.SDK_INT >= 35 && (context = getContext()) != null && (applicationInfo = context.getApplicationInfo()) != null && applicationInfo.targetSdkVersion >= 35) {
            C0AG.A00(view, new C69327Xn7(view.getPaddingBottom(), 0));
        }
        MessengerEmojiColorPickerView messengerEmojiColorPickerView = (MessengerEmojiColorPickerView) C0B6.A01(this.mView, 2131429009);
        this.A03 = messengerEmojiColorPickerView;
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        messengerEmojiColorPickerView.A01 = fbUserSession;
        C66185WFj c66185WFj2 = messengerEmojiColorPickerView.A02;
        if (c66185WFj2 == null) {
            C65054Vlt.A1C("adapter");
        } else {
            ImmutableList.Builder builder = ImmutableList.builder();
            BasicEmoji basicEmoji = null;
            String A03 = Emoji.A03(128077, 0);
            InterfaceC97784t7 interfaceC97784t7 = messengerEmojiColorPickerView.A04;
            if (interfaceC97784t7 == null) {
                C65054Vlt.A1C("emojiUtil");
            } else {
                BasicEmoji Bmz = interfaceC97784t7.Bmz(A03);
                if (Bmz == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC97784t7 interfaceC97784t72 = messengerEmojiColorPickerView.A04;
                if (interfaceC97784t72 == null) {
                    C65054Vlt.A1C("emojiUtil");
                } else {
                    builder.addAll(interfaceC97784t72.Bn5(Bmz));
                    ImmutableList A00 = AbstractC61853Ay.A00(builder);
                    List list = c66185WFj2.A07;
                    list.clear();
                    list.addAll(A00);
                    c66185WFj2.A07();
                    MessengerEmojiColorPickerView messengerEmojiColorPickerView2 = this.A03;
                    C65054Vlt.A16(messengerEmojiColorPickerView2);
                    C71623jR c71623jR = this.A02;
                    if (c71623jR == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    int A002 = c71623jR.A00();
                    if (A002 == -1) {
                        c66185WFj = messengerEmojiColorPickerView2.A02;
                        if (c66185WFj == null) {
                            C65054Vlt.A1C("adapter");
                        }
                        c66185WFj.A04 = basicEmoji;
                        MessengerEmojiColorPickerView messengerEmojiColorPickerView3 = this.A03;
                        C65054Vlt.A16(messengerEmojiColorPickerView3);
                        messengerEmojiColorPickerView3.A03 = new C68223XAm(this);
                        return;
                    }
                    String A032 = Emoji.A03(128077, A002);
                    InterfaceC97784t7 interfaceC97784t73 = messengerEmojiColorPickerView2.A04;
                    if (interfaceC97784t73 != null) {
                        basicEmoji = interfaceC97784t73.Bmz(A032);
                        c66185WFj = messengerEmojiColorPickerView2.A02;
                        if (c66185WFj == null) {
                            C65054Vlt.A1C("adapter");
                        }
                        c66185WFj.A04 = basicEmoji;
                        MessengerEmojiColorPickerView messengerEmojiColorPickerView32 = this.A03;
                        C65054Vlt.A16(messengerEmojiColorPickerView32);
                        messengerEmojiColorPickerView32.A03 = new C68223XAm(this);
                        return;
                    }
                    C65054Vlt.A1C("emojiUtil");
                }
            }
        }
        throw C0PS.createAndThrow();
    }
}
