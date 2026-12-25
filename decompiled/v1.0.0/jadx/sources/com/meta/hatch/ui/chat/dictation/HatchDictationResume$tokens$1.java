package com.meta.hatch.ui.chat.dictation;

import X.AbstractC213519w;
import X.AbstractC71853Ypl;
import X.AnonymousClass054;
import X.C121085zf;
import X.C2MW;
import X.C4I3;
import X.C5N9;
import X.C67608Wtu;
import X.C68713XaI;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.dictation.HatchDictationResume$tokens$1", f = "HatchDictationResume.kt", l = {SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class HatchDictationResume$tokens$1 extends AbstractC71853Ypl implements InterfaceC102348j4H {
    public final /* synthetic */ String $text;
    public int I$0;
    public int I$1;
    public int I$2;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ C68713XaI this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchDictationResume$tokens$1(C68713XaI c68713XaI, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$text = str;
        this.this$0 = c68713XaI;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        HatchDictationResume$tokens$1 hatchDictationResume$tokens$1 = new HatchDictationResume$tokens$1(this.this$0, this.$text, c4i3);
        hatchDictationResume$tokens$1.L$0 = obj;
        return hatchDictationResume$tokens$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchDictationResume$tokens$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0065, code lost:
    
        if (X.C68713XaI.A08.contains(java.lang.Character.UnicodeBlock.of(r5)) != false) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x011c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0070 -> B:13:0x0074). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0072 -> B:13:0x0074). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0119 -> B:13:0x0074). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        BreakIterator characterInstance;
        C2MW c2mw;
        int next;
        int i;
        int i2;
        boolean z;
        String A00;
        String A002;
        C121085zf c121085zf = (C121085zf) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            AnonymousClass054.A01(obj);
            characterInstance = BreakIterator.getCharacterInstance();
            characterInstance.setText(this.$text);
            c2mw = new C2MW();
            c2mw.element = characterInstance.first();
            next = characterInstance.next();
            i = -1;
            if (next != -1) {
            }
        } else if (i3 == 1) {
            z = this.Z$0;
            i2 = this.I$2;
            next = this.I$1;
            c2mw = (C2MW) this.L$2;
            characterInstance = (BreakIterator) this.L$1;
            AnonymousClass054.A01(obj);
            if (z) {
            }
            i = -1;
            c2mw.element = next;
            next = characterInstance.next();
            if (next != -1) {
            }
        } else {
            if (i3 != 2) {
                if (i3 != 3) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            next = this.I$1;
            i = this.I$0;
            c2mw = (C2MW) this.L$2;
            characterInstance = (BreakIterator) this.L$1;
            AnonymousClass054.A01(obj);
            c2mw.element = next;
            next = characterInstance.next();
            if (next != -1) {
                i2 = this.$text.codePointAt(c2mw.element);
                Set set = C68713XaI.A07;
                z = Character.isIdeographic(i2);
                if (z || Character.isWhitespace(i2)) {
                    if (i >= 0 && (A002 = C68713XaI.A00(this.$text.substring(i, c2mw.element))) != null) {
                        int i4 = c2mw.element;
                        C67608Wtu c67608Wtu = new C67608Wtu();
                        c67608Wtu.A01 = A002;
                        c67608Wtu.A00 = i4;
                        c67608Wtu.A02 = false;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.L$0 = c121085zf;
                        this.L$1 = characterInstance;
                        this.L$2 = c2mw;
                        this.L$3 = null;
                        this.I$0 = i;
                        this.I$1 = next;
                        this.I$2 = i2;
                        this.Z$0 = z;
                        this.label = 1;
                        if (c121085zf.A01(c67608Wtu, this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    if (z) {
                        Set set2 = C68713XaI.A07;
                        if (Character.isLetter(i2) || C68713XaI.A07.contains(Byte.valueOf((byte) Character.getType(i2)))) {
                            String A10 = C5N9.A10(this.$text.substring(c2mw.element, next));
                            C67608Wtu c67608Wtu2 = new C67608Wtu();
                            c67608Wtu2.A01 = A10;
                            c67608Wtu2.A00 = next;
                            c67608Wtu2.A02 = true;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.L$0 = c121085zf;
                            this.L$1 = characterInstance;
                            this.L$2 = c2mw;
                            this.L$3 = null;
                            this.I$0 = -1;
                            this.I$1 = next;
                            this.I$2 = i2;
                            this.Z$0 = z;
                            this.label = 2;
                            if (c121085zf.A01(c67608Wtu2, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    i = -1;
                    c2mw.element = next;
                    next = characterInstance.next();
                    if (next != -1) {
                        if (i >= 0 && (A00 = C68713XaI.A00(this.$text.substring(i))) != null) {
                            int length = this.$text.length();
                            C67608Wtu c67608Wtu3 = new C67608Wtu();
                            c67608Wtu3.A01 = A00;
                            c67608Wtu3.A00 = length;
                            c67608Wtu3.A02 = false;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = i;
                            this.I$1 = next;
                            this.label = 3;
                            if (c121085zf.A01(c67608Wtu3, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                } else {
                    if (i < 0) {
                        i = c2mw.element;
                    }
                    c2mw.element = next;
                    next = characterInstance.next();
                    if (next != -1) {
                    }
                }
            }
        }
    }
}
