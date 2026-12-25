package com.facebook.video.plugins;

import X.A13;
import X.AbstractC102362j4a;
import X.AbstractC15750so;
import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC20373A0m;
import X.AbstractC213519w;
import X.AbstractC51772PlO;
import X.AbstractC61783Aq;
import X.AbstractC81184cHo;
import X.AbstractC81456cMe;
import X.AbstractC83875d4h;
import X.C0B6;
import X.C13Y;
import X.C189789Xi;
import X.C57742wP;
import X.C57762wR;
import X.C5NA;
import X.C65054Vlt;
import X.C83773d2p;
import X.C83774d2q;
import X.C9WW;
import X.EnumC128896eS;
import X.EnumC1422578n;
import X.EnumC1423979c;
import X.InterfaceC92337faM;
import X.ViewOnClickListenerC69162XkI;
import X.ViewOnClickListenerC87597eEb;
import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageButton;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.EventBuilder;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public class VideoControlPlugin extends AbstractC83875d4h {
    public EnumC1423979c A00;
    public final ImageButton A01;
    public final ImageButton A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final ViewGroup A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VideoControlPlugin(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        this.A07 = C57742wP.A02(164505);
        this.A06 = C57742wP.A02(66255);
        this.A03 = C57762wR.A00(263345);
        this.A05 = C57742wP.A02(197015);
        this.A04 = C5NA.A0S();
        A02(2132805249);
        A0Z(new C83773d2p(this), new C83774d2q(this));
        ImageButton imageButton = (ImageButton) C0B6.A01(this, 2131432539);
        this.A02 = imageButton;
        ImageButton imageButton2 = (ImageButton) C0B6.A01(this, 2131432538);
        this.A01 = imageButton2;
        this.A08 = (ViewGroup) C0B6.A01(this, 2131428597);
        ViewOnClickListenerC87597eEb.A02(imageButton, this, 91);
        imageButton2.setOnClickListener(new ViewOnClickListenerC69162XkI(this, 144));
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0092, code lost:
    
        if (r0 == null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(VideoControlPlugin videoControlPlugin, Integer num) {
        boolean z;
        boolean equals;
        String str;
        EnumC1423979c A05;
        if (AbstractC20373A0m.A00()) {
            String A0s = AbstractC81184cHo.A0s(((AbstractC81456cMe) videoControlPlugin).A07);
            String str2 = ((AbstractC81456cMe) videoControlPlugin).A0A;
            PlayerOrigin playerOrigin = ((AbstractC81456cMe) videoControlPlugin).A03;
            if (str2 != null && playerOrigin != null) {
                C189789Xi A0E = ((C9WW) AbstractC213519w.A0l(videoControlPlugin.A06)).A0E(AbstractC61783Aq.A07(), playerOrigin, str2);
                if (A0E != null) {
                    z = true;
                    if (A0E.A1l()) {
                        A0s = AbstractC166108Oq.A10(A0E);
                        C65054Vlt.A0r(A0s);
                        String str3 = StrictModeDI.empty;
                        equals = A0s.equals(StrictModeDI.empty);
                        EventBuilder annotate = AbstractC166118Or.A0R(videoControlPlugin.A04).markEventBuilder(1900578, "logPlayButtonClicked").annotate("state", "CLICKED_TO_PLAY").annotate("play_button_state", num.intValue() == 0 ? "EMITTED" : AbstractC166098Op.A00(342)).annotate("player_hashcode", A0s);
                        EnumC1422578n enumC1422578n = videoControlPlugin.A0M;
                        EventBuilder annotate2 = annotate.annotate("player_type", String.valueOf(enumC1422578n == null ? enumC1422578n.name() : null)).annotate("player_origin", String.valueOf(playerOrigin));
                        if (equals) {
                            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) videoControlPlugin).A08;
                            if (interfaceC92337faM != null) {
                                A05 = interfaceC92337faM.Cy6();
                            } else {
                                A13 a13 = ((AbstractC81456cMe) videoControlPlugin).A09;
                                PlayerOrigin playerOrigin2 = ((AbstractC81456cMe) videoControlPlugin).A03;
                                String str4 = ((AbstractC81456cMe) videoControlPlugin).A0A;
                                if (a13 != null && str4 != null && playerOrigin2 != null) {
                                    A05 = a13.A05(playerOrigin2, str4);
                                    str = A05.name();
                                }
                                A05 = EnumC1423979c.A0C;
                                str = A05.name();
                            }
                        } else {
                            str = StrictModeDI.empty;
                        }
                        EventBuilder annotate3 = annotate2.annotate(AbstractC102362j4a.A00(64), str);
                        if (!equals) {
                            str3 = String.valueOf(z);
                        }
                        annotate3.annotate("is_groot", str3).annotate(TraceFieldType.VideoId, String.valueOf(((AbstractC81456cMe) videoControlPlugin).A0A)).annotate("event_bus_hashcode", AbstractC15750so.A00(((AbstractC81456cMe) videoControlPlugin).A06)).setLevel(7).report();
                    }
                }
            }
            z = false;
            String str32 = StrictModeDI.empty;
            equals = A0s.equals(StrictModeDI.empty);
            EventBuilder annotate4 = AbstractC166118Or.A0R(videoControlPlugin.A04).markEventBuilder(1900578, "logPlayButtonClicked").annotate("state", "CLICKED_TO_PLAY").annotate("play_button_state", num.intValue() == 0 ? "EMITTED" : AbstractC166098Op.A00(342)).annotate("player_hashcode", A0s);
            EnumC1422578n enumC1422578n2 = videoControlPlugin.A0M;
            EventBuilder annotate22 = annotate4.annotate("player_type", String.valueOf(enumC1422578n2 == null ? enumC1422578n2.name() : null)).annotate("player_origin", String.valueOf(playerOrigin));
            if (equals) {
            }
            EventBuilder annotate32 = annotate22.annotate(AbstractC102362j4a.A00(64), str);
            if (!equals) {
            }
            annotate32.annotate("is_groot", str32).annotate(TraceFieldType.VideoId, String.valueOf(((AbstractC81456cMe) videoControlPlugin).A0A)).annotate("event_bus_hashcode", AbstractC15750so.A00(((AbstractC81456cMe) videoControlPlugin).A06)).setLevel(7).report();
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0b() {
        A0h(null, EnumC1423979c.A0C);
        super.A0b();
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000a, code lost:
    
        if (r6 == null) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0h(EnumC128896eS enumC128896eS, EnumC1423979c enumC1423979c) {
        ImageButton imageButton;
        if (enumC1423979c == null) {
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
            if (interfaceC92337faM != null) {
                enumC1423979c = interfaceC92337faM.Cy6();
            } else {
                A13 a13 = ((AbstractC81456cMe) this).A09;
                PlayerOrigin playerOrigin = ((AbstractC81456cMe) this).A03;
                String str = ((AbstractC81456cMe) this).A0A;
                if (a13 != null && str != null && playerOrigin != null) {
                    enumC1423979c = a13.A05(playerOrigin, str);
                }
                enumC1423979c = EnumC1423979c.A0C;
            }
        }
        int ordinal = enumC1423979c.ordinal();
        if (ordinal == 4 || ordinal == 3) {
            this.A01.setVisibility(0);
            this.A02.setVisibility(8);
        } else if (ordinal == 7 || ordinal == 6 || ordinal == 9) {
            this.A01.setVisibility(8);
            this.A02.setVisibility(0);
        }
        if (enumC128896eS != EnumC128896eS.A0f) {
            EnumC1423979c enumC1423979c2 = this.A00;
            if (enumC1423979c2 == EnumC1423979c.A02 && enumC1423979c == EnumC1423979c.A06) {
                imageButton = this.A02;
            } else {
                EnumC1423979c enumC1423979c3 = EnumC1423979c.A08;
                if (enumC1423979c2 == enumC1423979c3 || enumC1423979c != enumC1423979c3) {
                    return;
                } else {
                    imageButton = this.A01;
                }
            }
            C65054Vlt.A17(imageButton, 0);
            imageButton.sendAccessibilityEvent(8);
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoControlPlugin(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public VideoControlPlugin(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ VideoControlPlugin(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
