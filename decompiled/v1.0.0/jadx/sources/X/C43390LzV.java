package X;

import android.content.ClipboardManager;
import android.content.Context;
import android.text.Editable;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.history.DeletionFlowFragment;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.threadlist.MessageRequestsHomeFragment;
import com.facebook.widget.text.BetterEditTextView;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LzV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43390LzV implements InterfaceC71037Ybh {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C43390LzV(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00ce, code lost:
    
        if (r0 != false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00d0, code lost:
    
        r1.FoU();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e4, code lost:
    
        r1.Euy();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:?, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00e2, code lost:
    
        if (r0 != false) goto L50;
     */
    @Override // X.InterfaceC71037Ybh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onMenuItemClick(MenuItem menuItem) {
        boolean z;
        C36531uW c36531uW;
        C36531uW c36531uW2;
        InterfaceC44620Met interfaceC44620Met;
        LVY lvy;
        boolean z2;
        Function0 function0;
        switch (this.$t) {
            case 0:
                C41087KnM c41087KnM = (C41087KnM) this.A00;
                if (menuItem == null || menuItem.getItemId() != 2131431380) {
                    return false;
                }
                c41087KnM.A01.Ezx();
                return true;
            case 1:
                z = false;
                C65054Vlt.A17(menuItem, 0);
                if (menuItem.getItemId() == 2131431149) {
                    C41719L0z c41719L0z = (C41719L0z) this.A00;
                    BetterEditTextView betterEditTextView = c41719L0z.A02;
                    if (betterEditTextView != null) {
                        Editable text = betterEditTextView.getText();
                        C65054Vlt.A0r(text);
                        if (text.length() != 0) {
                            BetterEditTextView betterEditTextView2 = c41719L0z.A02;
                            if (betterEditTextView2 == null) {
                                C65054Vlt.A1C("editText");
                            } else {
                                if (!betterEditTextView2.hasSelection()) {
                                    BetterEditTextView betterEditTextView3 = c41719L0z.A02;
                                    if (betterEditTextView3 == null) {
                                        C65054Vlt.A1C("editText");
                                    } else {
                                        betterEditTextView3.selectAll();
                                    }
                                }
                                BetterEditTextView betterEditTextView4 = c41719L0z.A02;
                                if (betterEditTextView4 == null) {
                                    C65054Vlt.A1C("editText");
                                } else {
                                    Editable text2 = betterEditTextView4.getText();
                                    BetterEditTextView betterEditTextView5 = c41719L0z.A02;
                                    if (betterEditTextView5 == null) {
                                        C65054Vlt.A1C("editText");
                                    } else {
                                        int selectionStart = betterEditTextView5.getSelectionStart();
                                        BetterEditTextView betterEditTextView6 = c41719L0z.A02;
                                        if (betterEditTextView6 == null) {
                                            C65054Vlt.A1C("editText");
                                        } else {
                                            CharSequence subSequence = text2.subSequence(selectionStart, betterEditTextView6.getSelectionEnd());
                                            ClipboardManager clipboardManager = c41719L0z.A00;
                                            if (clipboardManager != null) {
                                                clipboardManager.setText(subSequence);
                                                return false;
                                            }
                                            C65054Vlt.A1C("clipboardManager");
                                        }
                                    }
                                }
                            }
                        }
                        return z;
                    }
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                if (menuItem.getItemId() == 2131431150) {
                    C41719L0z c41719L0z2 = (C41719L0z) this.A00;
                    BetterEditTextView betterEditTextView7 = c41719L0z2.A02;
                    if (betterEditTextView7 != null) {
                        Editable text3 = betterEditTextView7.getText();
                        C65054Vlt.A0r(text3);
                        if (text3.length() != 0) {
                            BetterEditTextView betterEditTextView8 = c41719L0z2.A02;
                            if (betterEditTextView8 == null) {
                                C65054Vlt.A1C("editText");
                            } else {
                                if (!betterEditTextView8.hasSelection()) {
                                    BetterEditTextView betterEditTextView9 = c41719L0z2.A02;
                                    if (betterEditTextView9 == null) {
                                        C65054Vlt.A1C("editText");
                                    } else {
                                        betterEditTextView9.selectAll();
                                    }
                                }
                                BetterEditTextView betterEditTextView10 = c41719L0z2.A02;
                                if (betterEditTextView10 == null) {
                                    C65054Vlt.A1C("editText");
                                } else {
                                    Editable text4 = betterEditTextView10.getText();
                                    BetterEditTextView betterEditTextView11 = c41719L0z2.A02;
                                    if (betterEditTextView11 == null) {
                                        C65054Vlt.A1C("editText");
                                    } else {
                                        int selectionStart2 = betterEditTextView11.getSelectionStart();
                                        BetterEditTextView betterEditTextView12 = c41719L0z2.A02;
                                        if (betterEditTextView12 == null) {
                                            C65054Vlt.A1C("editText");
                                        } else {
                                            CharSequence subSequence2 = text4.subSequence(selectionStart2, betterEditTextView12.getSelectionEnd());
                                            ClipboardManager clipboardManager2 = c41719L0z2.A00;
                                            if (clipboardManager2 == null) {
                                                C65054Vlt.A1C("clipboardManager");
                                            } else {
                                                clipboardManager2.setText(subSequence2);
                                                BetterEditTextView betterEditTextView13 = c41719L0z2.A02;
                                                if (betterEditTextView13 == null) {
                                                    C65054Vlt.A1C("editText");
                                                } else {
                                                    Editable text5 = betterEditTextView13.getText();
                                                    BetterEditTextView betterEditTextView14 = c41719L0z2.A02;
                                                    if (betterEditTextView14 == null) {
                                                        C65054Vlt.A1C("editText");
                                                    } else {
                                                        int selectionStart3 = betterEditTextView14.getSelectionStart();
                                                        BetterEditTextView betterEditTextView15 = c41719L0z2.A02;
                                                        if (betterEditTextView15 == null) {
                                                            C65054Vlt.A1C("editText");
                                                        } else {
                                                            text5.delete(selectionStart3, betterEditTextView15.getSelectionEnd());
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        return z;
                    }
                    C65054Vlt.A1C("editText");
                    throw C0PS.createAndThrow();
                }
                if (menuItem.getItemId() == 2131431153) {
                    BetterEditTextView betterEditTextView16 = ((C41719L0z) this.A00).A02;
                    if (betterEditTextView16 != null) {
                        betterEditTextView16.selectAll();
                        return true;
                    }
                    C65054Vlt.A1C("editText");
                } else {
                    int itemId = menuItem.getItemId();
                    C41719L0z c41719L0z3 = (C41719L0z) this.A00;
                    if (itemId == 2131431152) {
                        ClipboardManager clipboardManager3 = c41719L0z3.A00;
                        if (clipboardManager3 != null) {
                            CharSequence text6 = clipboardManager3.getText();
                            if (text6 != null && text6.length() != 0) {
                                BetterEditTextView betterEditTextView17 = c41719L0z3.A02;
                                if (betterEditTextView17 == null) {
                                    C65054Vlt.A1C("editText");
                                } else {
                                    int selectionStart4 = betterEditTextView17.getSelectionStart();
                                    BetterEditTextView betterEditTextView18 = c41719L0z3.A02;
                                    if (betterEditTextView18 == null) {
                                        C65054Vlt.A1C("editText");
                                    } else {
                                        Editable text7 = betterEditTextView18.getText();
                                        C65054Vlt.A0r(text7);
                                        if (text7.length() == 0) {
                                            BetterEditTextView betterEditTextView19 = c41719L0z3.A02;
                                            if (betterEditTextView19 == null) {
                                                C65054Vlt.A1C("editText");
                                            } else {
                                                betterEditTextView19.setText(text6);
                                                BetterEditTextView betterEditTextView20 = c41719L0z3.A02;
                                                if (betterEditTextView20 != null) {
                                                    betterEditTextView20.setSelection(betterEditTextView20.getText().length());
                                                    return true;
                                                }
                                                C65054Vlt.A1C("editText");
                                            }
                                        } else {
                                            BetterEditTextView betterEditTextView21 = c41719L0z3.A02;
                                            if (betterEditTextView21 == null) {
                                                C65054Vlt.A1C("editText");
                                            } else {
                                                if (betterEditTextView21.hasSelection()) {
                                                    BetterEditTextView betterEditTextView22 = c41719L0z3.A02;
                                                    if (betterEditTextView22 == null) {
                                                        C65054Vlt.A1C("editText");
                                                    } else {
                                                        Editable text8 = betterEditTextView22.getText();
                                                        BetterEditTextView betterEditTextView23 = c41719L0z3.A02;
                                                        if (betterEditTextView23 == null) {
                                                            C65054Vlt.A1C("editText");
                                                        } else {
                                                            text8.delete(selectionStart4, betterEditTextView23.getSelectionEnd());
                                                        }
                                                    }
                                                }
                                                BetterEditTextView betterEditTextView24 = c41719L0z3.A02;
                                                if (betterEditTextView24 == null) {
                                                    C65054Vlt.A1C("editText");
                                                } else {
                                                    Editable text9 = betterEditTextView24.getText();
                                                    BetterEditTextView betterEditTextView25 = c41719L0z3.A02;
                                                    if (betterEditTextView25 != null) {
                                                        text9.insert(betterEditTextView25.getSelectionStart(), text6);
                                                        return false;
                                                    }
                                                    C65054Vlt.A1C("editText");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            return z;
                        }
                        C65054Vlt.A1C("clipboardManager");
                    } else {
                        C42293LVt c42293LVt = c41719L0z3.A01;
                        if (c42293LVt == null) {
                            C65054Vlt.A1C("richTextActionMenuHandler");
                        } else {
                            BetterEditTextView betterEditTextView26 = c41719L0z3.A02;
                            if (betterEditTextView26 == null) {
                                C65054Vlt.A1C("editText");
                            } else {
                                betterEditTextView26.getEditableText();
                                BetterEditTextView betterEditTextView27 = c41719L0z3.A02;
                                if (betterEditTextView27 == null) {
                                    C65054Vlt.A1C("editText");
                                } else {
                                    betterEditTextView27.getSelectionStart();
                                    BetterEditTextView betterEditTextView28 = c41719L0z3.A02;
                                    if (betterEditTextView28 != null) {
                                        betterEditTextView28.getSelectionEnd();
                                        C138726x2.A00((C138726x2) AbstractC213519w.A0l(c42293LVt.A00));
                                        return false;
                                    }
                                    C65054Vlt.A1C("editText");
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 2:
                z2 = true;
                if (menuItem.getItemId() != 1) {
                    return false;
                }
                C72281Yyr c72281Yyr = (C72281Yyr) this.A00;
                boolean z3 = C72281Yyr.A1S;
                Context context = c72281Yyr.getContext();
                if (context != null) {
                    C7JR c7jr = C7JR.A02;
                    boolean A01 = C7JR.A01();
                    C76221ajP A02 = C72281Yyr.A02(c72281Yyr);
                    FbUserSession fbUserSession = c72281Yyr.A09;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        C76221ajP.A00(EnumC73627Zwg.AVATAR_PONG_TOGGLE, A02.A00, EnumC73624Zwd.CLICK, fbUserSession, AbstractC213519w.A0j(c72281Yyr.A05), A02.A01, A02.A02, c7jr.A0G(fbUserSession, false));
                        if (A01) {
                            AbstractC213619x.A1M(C72281Yyr.A04(c72281Yyr).edit(), C1ES.A5s, !A01);
                            return true;
                        }
                        C43018LqU c43018LqU = (C43018LqU) AbstractC213519w.A0l(c72281Yyr.A19);
                        FbUserSession fbUserSession2 = c72281Yyr.A09;
                        if (fbUserSession2 != null) {
                            C43018LqU.A00(null, EnumC114945nE.A02, fbUserSession2, c43018LqU, null, "", null, null, null);
                            String str = c72281Yyr.A0t;
                            EnumC73614ZwS enumC73614ZwS = c72281Yyr.A08;
                            if (enumC73614ZwS == null) {
                                enumC73614ZwS = EnumC73614ZwS.SINGLE_EMOJI;
                            }
                            c7jr.A0C(context, enumC73614ZwS, str, null, AbstractC23093Bab.A10(61));
                            return true;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                    throw C0PS.createAndThrow();
                }
                return z2;
            case 3:
                z = false;
                if (menuItem.getItemId() == 0) {
                    LVY lvy2 = (LVY) this.A00;
                    if (lvy2 != null) {
                        DeletionFlowFragment deletionFlowFragment = lvy2.A00;
                        KD9.A0T(deletionFlowFragment.A0B).flowMarkPoint(deletionFlowFragment.A01, "thread_list_select_all_click");
                        c36531uW2 = deletionFlowFragment.A06;
                        if (c36531uW2 == null) {
                            return true;
                        }
                        c36531uW2.A1x();
                        return true;
                    }
                } else if (menuItem.getItemId() == 1 && (lvy = (LVY) this.A00) != null) {
                    DeletionFlowFragment deletionFlowFragment2 = lvy.A00;
                    KD9.A0T(deletionFlowFragment2.A0B).flowMarkPoint(deletionFlowFragment2.A01, "thread_list_unselect_all_click");
                    c36531uW = deletionFlowFragment2.A06;
                    if (c36531uW == null) {
                        return true;
                    }
                    c36531uW.A1y();
                    return true;
                }
                return z;
            case 4:
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A16(menuItem);
                return AbstractC213719y.A1W(menuItem, function1);
            case 5:
                z = false;
                C65054Vlt.A17(menuItem, 0);
                int itemId2 = menuItem.getItemId();
                if (itemId2 != 2131429254) {
                    if (itemId2 == 2131431630) {
                        C42430Lbc c42430Lbc = (C42430Lbc) this.A00;
                        boolean z4 = c42430Lbc.A04;
                        interfaceC44620Met = c42430Lbc.A03;
                        break;
                    }
                    return z;
                }
                C42430Lbc c42430Lbc2 = (C42430Lbc) this.A00;
                boolean z5 = c42430Lbc2.A04;
                interfaceC44620Met = c42430Lbc2.A03;
                break;
            case 6:
                C42391LaG c42391LaG = (C42391LaG) this.A00;
                z = false;
                if (c42391LaG.A00 != null) {
                    if (menuItem.getItemId() == 0) {
                        C42325LWz c42325LWz = c42391LaG.A00;
                        if (c42325LWz != null) {
                            C36531uW c36531uW3 = c42325LWz.A00.A05;
                            if (c36531uW3 == null) {
                                return false;
                            }
                            c36531uW3.A1s();
                            return true;
                        }
                        C65054Vlt.A1C("listener");
                    } else if (menuItem.getItemId() == 1) {
                        C42325LWz c42325LWz2 = c42391LaG.A00;
                        if (c42325LWz2 != null) {
                            C36531uW c36531uW4 = c42325LWz2.A00.A05;
                            if (c36531uW4 == null) {
                                return false;
                            }
                            c36531uW4.A1v();
                            return true;
                        }
                        C65054Vlt.A1C("listener");
                    } else if (menuItem.getItemId() == 2) {
                        C42325LWz c42325LWz3 = c42391LaG.A00;
                        if (c42325LWz3 != null) {
                            MessageRequestsHomeFragment messageRequestsHomeFragment = c42325LWz3.A00;
                            MessageRequestsHomeFragment.A07(messageRequestsHomeFragment, 12);
                            c36531uW2 = messageRequestsHomeFragment.A05;
                            if (c36531uW2 == null) {
                                return false;
                            }
                            c36531uW2.A1x();
                            return true;
                        }
                        C65054Vlt.A1C("listener");
                    } else if (menuItem.getItemId() == 3) {
                        C42325LWz c42325LWz4 = c42391LaG.A00;
                        if (c42325LWz4 != null) {
                            c36531uW = c42325LWz4.A00.A05;
                            if (c36531uW == null) {
                                return false;
                            }
                            c36531uW.A1y();
                            return true;
                        }
                        C65054Vlt.A1C("listener");
                    }
                    throw C0PS.createAndThrow();
                }
                return z;
            default:
                z2 = true;
                if (menuItem.getItemId() != 1) {
                    if (menuItem.getItemId() == 2) {
                        function0 = ((C46520NQj) this.A00).A05;
                    }
                    return z2;
                }
                function0 = ((C46520NQj) this.A00).A03;
                if (function0 != null) {
                    function0.invoke();
                }
                return z2;
        }
    }
}
