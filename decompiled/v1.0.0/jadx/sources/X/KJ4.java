package X;

import android.R;
import android.app.Dialog;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.fig.bottomsheet.FigAuxiliaryView;
import com.facebook.litho.LithoView;
import com.facebook.resources.ui.FbCheckBox;
import com.facebook.resources.ui.FbTextView;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

@Deprecated(message = "Please use FDSBottomSheetMenu instead")
/* loaded from: classes9.dex */
public abstract class KJ4 extends C3G0 implements Menu, InterfaceC44499Mcw {
    public Context A00;
    public List A01;
    public InterfaceC44441Mbz A02;
    public InterfaceC44498Mcv A03;

    private final KON A00(MenuItem menuItem) {
        Context context = this.A00;
        KON kon = new KON();
        ((KJ4) kon).A00 = context;
        ((KJ4) kon).A01 = AnonymousClass001.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        kon.A02 = kon;
        kon.A01 = menuItem;
        kon.A0Q(this.A03);
        kon.A0P(this.A02);
        ((MenuItemC43321LyK) menuItem).A05 = kon;
        return kon;
    }

    private int A0K(int i) {
        return this instanceof KOO ? i + (AbstractC213719y.A1R(((KOO) this).A05, C0PC.A00) ? 1 : 0) + 1 : i;
    }

    public int A0J() {
        Iterator it = this.A01.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((MenuItem) it.next()).isVisible()) {
                i++;
            }
        }
        return i;
    }

    public MenuItemC43321LyK A0L(Menu menu, int i, int i2, int i3) {
        return this instanceof KOO ? new KOP(menu, i, i2, i3) : new MenuItemC43321LyK(menu, i, i2, i3);
    }

    public MenuItemC43321LyK A0M(Menu menu, CharSequence charSequence, int i, int i2) {
        String str;
        if (!(this instanceof KOO)) {
            C65054Vlt.A13(menu);
            return new MenuItemC43321LyK(menu, charSequence, i, i2);
        }
        C65054Vlt.A13(menu);
        if (charSequence == null || (str = charSequence.toString()) == null) {
            str = "";
        }
        return new KOP(menu, str, i, i2);
    }

    public final void A0N(MenuItem menuItem) {
        List list = this.A01;
        if (list.contains(menuItem)) {
            return;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                list.add(menuItem);
                i = AbstractC213519w.A07(list);
                break;
            } else {
                int i2 = i + 1;
                if (((MenuItem) it.next()).getOrder() > menuItem.getOrder()) {
                    list.add(i, menuItem);
                    break;
                }
                i = i2;
            }
        }
        A09(A0K(i));
    }

    public final void A0O(MenuItem menuItem) {
        if (menuItem instanceof MenuItemC43321LyK) {
            MenuItemC43321LyK menuItemC43321LyK = (MenuItemC43321LyK) menuItem;
            if (!menuItemC43321LyK.isEnabled()) {
                return;
            }
            MenuItem.OnMenuItemClickListener onMenuItemClickListener = menuItemC43321LyK.A04;
            if (onMenuItemClickListener == null || !onMenuItemClickListener.onMenuItemClick(menuItemC43321LyK)) {
                if (menuItemC43321LyK.hasSubMenu()) {
                    SubMenu subMenu = menuItemC43321LyK.getSubMenu();
                    Object obj = this.A02;
                    if (obj == null || subMenu == null) {
                        return;
                    }
                    ((Dialog) obj).show();
                    return;
                }
                InterfaceC44498Mcv interfaceC44498Mcv = this.A03;
                if (interfaceC44498Mcv != null) {
                    interfaceC44498Mcv.FMc(menuItem);
                }
            }
            if (!menuItemC43321LyK.A0C) {
                return;
            }
        } else {
            InterfaceC44498Mcv interfaceC44498Mcv2 = this.A03;
            if (interfaceC44498Mcv2 != null) {
                interfaceC44498Mcv2.FMc(menuItem);
            }
        }
        close();
    }

    public final void A0P(InterfaceC44441Mbz interfaceC44441Mbz) {
        KJ4 kj4;
        if (this.A02 != interfaceC44441Mbz) {
            this.A02 = interfaceC44441Mbz;
            for (MenuItem menuItem : this.A01) {
                if (menuItem.hasSubMenu()) {
                    Menu subMenu = menuItem.getSubMenu();
                    if ((subMenu instanceof KJ4) && (kj4 = (KJ4) subMenu) != null) {
                        kj4.A0P(this.A02);
                    }
                }
            }
        }
    }

    public final void A0Q(InterfaceC44498Mcv interfaceC44498Mcv) {
        KJ4 kj4;
        if (this.A03 != interfaceC44498Mcv) {
            this.A03 = interfaceC44498Mcv;
            for (MenuItem menuItem : this.A01) {
                if (menuItem.hasSubMenu()) {
                    Menu subMenu = menuItem.getSubMenu();
                    if ((subMenu instanceof KJ4) && (kj4 = (KJ4) subMenu) != null) {
                        kj4.A0Q(this.A03);
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        if (r8 != 5) goto L26;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x001a. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005b  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        CharSequence charSequence;
        AtomicInteger atomicInteger;
        int i2;
        int i3;
        int i4;
        int i5;
        MenuItemC43321LyK menuItemC43321LyK;
        MenuItemC43321LyK menuItemC43321LyK2;
        MenuItemC43321LyK menuItemC43321LyK3;
        if (this instanceof KOM) {
            KOM kom = (KOM) this;
            C65054Vlt.A17(abstractC65074VmH, 0);
            int itemViewType = kom.getItemViewType(i);
            int i6 = i - (kom.A04 ? 1 : 0);
            switch (itemViewType) {
                case 1:
                    MenuItem item = kom.getItem(i6);
                    if ((item instanceof MenuItemC43321LyK) && (menuItemC43321LyK = (MenuItemC43321LyK) item) != null) {
                        KOM.A00(menuItemC43321LyK, (KJH) abstractC65074VmH, kom);
                    }
                    kom.getItem(i6);
                    break;
                case 2:
                case 5:
                    FbTextView fbTextView = ((KJG) abstractC65074VmH).A00;
                    String str = kom.A03;
                    if (str == null) {
                        str = "";
                    }
                    fbTextView.setText(str);
                    int i7 = kom.A02;
                    if (i7 != 0) {
                        fbTextView.setTextColor(i7);
                    }
                    if (itemViewType != 2) {
                        break;
                    }
                    break;
                case 3:
                case 4:
                default:
                    MenuItem item2 = kom.getItem(i6);
                    if ((item2 instanceof MenuItemC43321LyK) && (menuItemC43321LyK3 = (MenuItemC43321LyK) item2) != null) {
                        L2J l2j = (L2J) abstractC65074VmH;
                        if (menuItemC43321LyK3.getTitle().length() != 0 || menuItemC43321LyK3.getIcon() != null) {
                            KOM.A00(menuItemC43321LyK3, l2j, kom);
                        }
                        CharSequence charSequence2 = menuItemC43321LyK3.A07;
                        if (charSequence2 == null || charSequence2.length() == 0) {
                            l2j.A00.setVisibility(8);
                        } else {
                            FbTextView fbTextView2 = l2j.A00;
                            fbTextView2.setVisibility(0);
                            CharSequence charSequence3 = menuItemC43321LyK3.A07;
                            if (charSequence3 == null) {
                                charSequence3 = "";
                            }
                            fbTextView2.setText(charSequence3);
                            fbTextView2.setSingleLine(true);
                        }
                    }
                    if (itemViewType != 2) {
                    }
                    break;
            }
            View view = abstractC65074VmH.A0I;
            view.setTag(null);
            MenuItem item3 = kom.getItem(i);
            if (item3 == null || item3.getItemId() != 17) {
                return;
            }
            view.setId(2131429455);
            if (AbstractC89524dT.A00(((KJ4) kom).A00)) {
                MenuItem item4 = kom.getItem(i6);
                if (!(item4 instanceof MenuItemC43321LyK) || (menuItemC43321LyK2 = (MenuItemC43321LyK) item4) == null) {
                    return;
                }
                menuItemC43321LyK2.A0C = false;
                return;
            }
            return;
        }
        if (!(this instanceof KOO)) {
            C65054Vlt.A13(abstractC65074VmH);
            View view2 = abstractC65074VmH.A0I;
            C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.fbui.menu.PopoverListItemView");
            Q96 q96 = (Q96) view2;
            MenuItem item5 = getItem(i);
            if (item5 != null) {
                q96.A0C(item5);
                return;
            }
            return;
        }
        KOO koo = (KOO) this;
        C65054Vlt.A13(abstractC65074VmH);
        int itemViewType2 = koo.getItemViewType(i);
        int i8 = (i - (AbstractC213719y.A1R(koo.A05, C0PC.A00) ? 1 : 0)) - 1;
        if (itemViewType2 != 0) {
            abstractC65074VmH.A0I.setImportantForAccessibility(2);
            if (itemViewType2 != 0) {
                return;
            }
        } else {
            MenuItem item6 = koo.getItem(i8);
            if (item6 == null) {
                return;
            }
            KQW kqw = (KQW) abstractC65074VmH;
            Drawable icon = item6.getIcon();
            GlyphView glyphView = ((KJI) kqw).A01;
            if (icon != null) {
                glyphView.setVisibility(0);
                glyphView.setImageDrawable(item6.getIcon());
            } else {
                glyphView.setVisibility(8);
            }
            Context context = ((KJ4) koo).A00;
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A2G;
            C38571yX c38571yX = C38541yU.A02;
            glyphView.A00(c38571yX.A04(context, enumC38281y3));
            CharSequence title = item6.getTitle();
            if (title != null && title.length() != 0) {
                ((KJI) kqw).A03.setText(item6.getTitle());
            }
            kqw.A0I.setOnClickListener(koo.A02);
            boolean isCheckable = item6.isCheckable();
            FigAuxiliaryView figAuxiliaryView = ((KJI) kqw).A02;
            figAuxiliaryView.setVisibility(isCheckable ? 0 : 8);
            if (isCheckable && (item6 instanceof KOP)) {
                View view3 = ((KJI) kqw).A00;
                MenuItemC43321LyK menuItemC43321LyK4 = (MenuItemC43321LyK) item6;
                if (figAuxiliaryView.A00 != 0) {
                    figAuxiliaryView.removeAllViews();
                    figAuxiliaryView.addView(new FbCheckBox(figAuxiliaryView.getContext()));
                    figAuxiliaryView.A00 = 0;
                }
                View childAt = figAuxiliaryView.getChildAt(0);
                C65054Vlt.A18(childAt, "null cannot be cast to non-null type com.facebook.resources.ui.FbCheckBox");
                CompoundButton compoundButton = (CompoundButton) childAt;
                do {
                    atomicInteger = AbstractC42150LQc.A00;
                    i2 = atomicInteger.get();
                    i3 = i2 + 1;
                    if (i3 > 16777215) {
                        i3 = 1;
                    }
                } while (!atomicInteger.compareAndSet(i2, i3));
                compoundButton.setId(i2);
                do {
                    i4 = atomicInteger.get();
                    i5 = i4 + 1;
                    if (i5 > 16777215) {
                        i5 = 1;
                    }
                } while (!atomicInteger.compareAndSet(i4, i5));
                view3.setId(i4);
                view3.setLabelFor(i2);
                compoundButton.setChecked(menuItemC43321LyK4.isChecked());
                compoundButton.setEnabled(menuItemC43321LyK4.isEnabled());
                compoundButton.setButtonTintList(new ColorStateList(new int[][]{new int[]{-16842910}, new int[]{R.attr.state_checked}, new int[]{-16842912}}, new int[]{c38571yX.A04(context, EnumC38281y3.A0p), c38571yX.A04(context, EnumC38281y3.A01), c38571yX.A04(context, EnumC38281y3.A2J)}));
                compoundButton.setClickable(false);
            }
            boolean isEnabled = item6.isEnabled();
            ((KJI) kqw).A03.setTextAppearance(isEnabled ? 2132869462 : 2132869463);
            if (!isEnabled) {
                enumC38281y3 = EnumC38281y3.A0m;
            }
            glyphView.A00(context.getColor(C38541yU.A01(context, enumC38281y3)));
            View view4 = ((KJI) kqw).A00;
            view4.setEnabled(isEnabled);
            if (item6 instanceof MenuItemC43321LyK) {
                MenuItemC43321LyK menuItemC43321LyK5 = (MenuItemC43321LyK) item6;
                AbstractC47742d2.A01(view4);
                CharSequence contentDescription = menuItemC43321LyK5.getContentDescription();
                if (contentDescription == null || contentDescription.length() == 0) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (menuItemC43321LyK5.getTitle().length() > 0) {
                        C2LV.A08(menuItemC43321LyK5.getTitle(), A0s, true);
                    }
                    CharSequence charSequence4 = menuItemC43321LyK5.A07;
                    charSequence = A0s;
                    if (charSequence4 != null) {
                        charSequence = A0s;
                        if (charSequence4.length() != 0) {
                            C2LV.A08(menuItemC43321LyK5.A07, A0s, true);
                            charSequence = A0s;
                        }
                    }
                } else {
                    charSequence = menuItemC43321LyK5.getContentDescription();
                }
                view4.setContentDescription(charSequence);
                CharSequence charSequence5 = menuItemC43321LyK5.A07;
                if (charSequence5 != null && charSequence5.length() != 0) {
                    FbTextView fbTextView3 = kqw.A00;
                    fbTextView3.setVisibility(0);
                    fbTextView3.setText(menuItemC43321LyK5.A07);
                    fbTextView3.setTextAppearance(menuItemC43321LyK5.isEnabled() ? 2132869460 : 2132869461);
                }
            }
            kqw.A00.setVisibility(8);
        }
        View view5 = abstractC65074VmH.A0I;
        C65054Vlt.A0q(view5);
        C06V.A0F(view5, new WDM(C06V.A02(view5), i8));
    }

    @Override // X.C3G0
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        int i2;
        int i3;
        if (!(this instanceof KOM)) {
            if (!(this instanceof KOO)) {
                C65054Vlt.A13(viewGroup);
                return new KJ9(new Q96(C4NB.A07(viewGroup)));
            }
            KOO koo = (KOO) this;
            C65054Vlt.A17(viewGroup, 0);
            Context context = koo.A01;
            LayoutInflater from = LayoutInflater.from(context);
            switch (i) {
                case 0:
                case 6:
                    View inflate = from.inflate(2132804080, viewGroup, false);
                    C65054Vlt.A16(inflate);
                    KQW kqw = new KQW(inflate);
                    View findViewById = inflate.findViewById(2131428006);
                    C65054Vlt.A18(findViewById, C5N8.A00(4));
                    kqw.A00 = (FbTextView) findViewById;
                    return kqw;
                case 1:
                case 5:
                    View inflate2 = from.inflate(2132804079, viewGroup, false);
                    C65054Vlt.A16(inflate2);
                    return new KJI(inflate2);
                case 2:
                    View view = koo.A03;
                    if (view == null) {
                        throw AnonymousClass001.A0R("titleView should not be null");
                    }
                    if (view.getParent() != null) {
                        ViewParent parent = view.getParent();
                        C65054Vlt.A18(parent, C5N8.A00(0));
                        ((ViewGroup) parent).removeView(view);
                    }
                    return new KJC(view);
                case 3:
                    View view2 = koo.A03;
                    if (view2 != null) {
                        return new KJA(view2);
                    }
                    throw AnonymousClass001.A0Q();
                case 4:
                    View view3 = new View(context);
                    KDA.A0n(view3, -1, context.getResources().getDimensionPixelOffset(2132410368));
                    return new KJB(view3);
                default:
                    throw AnonymousClass001.A0P("Invalid view type for creating view holder.");
            }
        }
        C65054Vlt.A17(viewGroup, 0);
        LayoutInflater from2 = LayoutInflater.from(this.A00);
        switch (i) {
            case 0:
                i2 = 2132803759;
                View A08 = KD9.A08(from2, viewGroup, i2, false);
                L2J l2j = new L2J(A08);
                l2j.A00 = (FbTextView) KD9.A09(A08, 2131428006);
                return l2j;
            case 1:
                return new KJH(KD9.A08(from2, viewGroup, 2132803757, false));
            case 2:
                i3 = 2132803763;
                View A082 = KD9.A08(from2, viewGroup, i3, false);
                KJG kjg = new KJG(A082);
                FbTextView fbTextView = (FbTextView) KD9.A09(A082, 2131428011);
                kjg.A00 = fbTextView;
                fbTextView.setFocusable(true);
                kjg.A00.setAccessibilityHeading(true);
                return kjg;
            case 3:
                View A083 = KD9.A08(from2, viewGroup, 2132803762, false);
                L2I l2i = new L2I(A083);
                ((L2J) l2i).A00 = (FbTextView) KD9.A09(A083, 2131428006);
                l2i.A00 = (LinearLayout) KD9.A09(A083, 2131428009);
                return l2i;
            case 4:
                i2 = 2132803760;
                View A084 = KD9.A08(from2, viewGroup, i2, false);
                L2J l2j2 = new L2J(A084);
                l2j2.A00 = (FbTextView) KD9.A09(A084, 2131428006);
                return l2j2;
            case 5:
                i3 = 2132803764;
                View A0822 = KD9.A08(from2, viewGroup, i3, false);
                KJG kjg2 = new KJG(A0822);
                FbTextView fbTextView2 = (FbTextView) KD9.A09(A0822, 2131428011);
                kjg2.A00 = fbTextView2;
                fbTextView2.setFocusable(true);
                kjg2.A00.setAccessibilityHeading(true);
                return kjg2;
            case 6:
                i2 = 2132803758;
                View A0842 = KD9.A08(from2, viewGroup, i2, false);
                L2J l2j22 = new L2J(A0842);
                l2j22.A00 = (FbTextView) KD9.A09(A0842, 2131428006);
                return l2j22;
            case 7:
                View A085 = KD9.A08(from2, viewGroup, 2132803761, false);
                KJF kjf = new KJF(A085);
                kjf.A00 = (LithoView) A085.requireViewById(2131428008);
                return kjf;
            default:
                throw AnonymousClass001.A0P("Invalid view type for creating view holder.");
        }
    }

    @Override // X.InterfaceC44499Mcw
    public void FHY(MenuItem menuItem) {
        Iterator it = this.A01.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            int i2 = i + 1;
            if (menuItem != it.next()) {
                i = i2;
            } else if (i > -1) {
                A08(A0K(i));
                return;
            }
        }
        A07();
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(int i) {
        MenuItemC43321LyK A0L = A0L(this, 0, 0, i);
        A0N(A0L);
        return A0L;
    }

    @Override // android.view.Menu
    public int addIntentOptions(int i, int i2, int i3, ComponentName componentName, Intent[] intentArr, Intent intent, int i4, MenuItem[] menuItemArr) {
        return 0;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i) {
        MenuItemC43321LyK A0L = A0L(this, 0, 0, i);
        A0N(A0L);
        return A00(A0L);
    }

    @Override // android.view.Menu
    public void clear() {
        this.A01.clear();
        A07();
    }

    @Override // android.view.Menu
    public void close() {
        Object obj = this.A02;
        if (obj != null) {
            ((Dialog) obj).dismiss();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002c, code lost:
    
        return r0;
     */
    @Override // android.view.Menu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public MenuItem findItem(int i) {
        SubMenu subMenu;
        Iterator it = this.A01.iterator();
        while (true) {
            MenuItem menuItem = null;
            if (!it.hasNext()) {
                break;
            }
            MenuItem menuItem2 = (MenuItem) it.next();
            if (menuItem2.getItemId() != i) {
                if (menuItem2.hasSubMenu() && (subMenu = menuItem2.getSubMenu()) != null && (menuItem = subMenu.findItem(i)) != null) {
                    break;
                }
            } else {
                return menuItem2;
            }
        }
    }

    @Override // android.view.Menu
    public MenuItem getItem(int i) {
        for (MenuItem menuItem : this.A01) {
            if (menuItem.isVisible()) {
                i--;
            }
            if (i < 0) {
                return menuItem;
            }
        }
        return null;
    }

    @Override // X.C3G0
    public int getItemCount() {
        if (this instanceof KOM) {
            KOM kom = (KOM) this;
            return kom.A0J() + (kom.A04 ? 1 : 0);
        }
        if (!(this instanceof KOO)) {
            return A0J();
        }
        KOO koo = (KOO) this;
        return koo.A0J() + (AbstractC213719y.A1R(koo.A05, C0PC.A00) ? 1 : 0) + 2;
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        if (getItem(i) != null) {
            return r0.getItemId();
        }
        return -1L;
    }

    @Override // android.view.Menu
    public boolean hasVisibleItems() {
        List list = this.A01;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((MenuItem) it.next()).isVisible()) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.Menu
    public boolean isShortcutKey(int i, KeyEvent keyEvent) {
        return false;
    }

    @Override // android.view.Menu
    public boolean performIdentifierAction(int i, int i2) {
        MenuItemC43321LyK menuItemC43321LyK;
        MenuItem.OnMenuItemClickListener onMenuItemClickListener;
        MenuItem findItem = findItem(i);
        if (!(findItem instanceof MenuItemC43321LyK) || (onMenuItemClickListener = (menuItemC43321LyK = (MenuItemC43321LyK) findItem).A04) == null) {
            return false;
        }
        return onMenuItemClickListener.onMenuItemClick(menuItemC43321LyK);
    }

    @Override // android.view.Menu
    public boolean performShortcut(int i, KeyEvent keyEvent, int i2) {
        return false;
    }

    @Override // android.view.Menu
    public void removeGroup(int i) {
    }

    @Override // android.view.Menu
    public void removeItem(int i) {
        Integer num;
        List<MenuItem> list = this.A01;
        int i2 = 0;
        for (MenuItem menuItem : list) {
            int i3 = i2 + 1;
            if (menuItem.getItemId() == i) {
                list.remove(i2);
                A0A(A0K(i2));
                return;
            }
            if (menuItem.hasSubMenu()) {
                SubMenu subMenu = menuItem.getSubMenu();
                Integer num2 = null;
                if (subMenu != null) {
                    num = Integer.valueOf(subMenu.size());
                    subMenu.removeItem(i);
                    num2 = Integer.valueOf(subMenu.size());
                } else {
                    num = null;
                }
                if (!C65054Vlt.areEqual(num, num2)) {
                    A08(A0K(i2));
                    return;
                }
            }
            i2 = i3;
        }
    }

    @Override // android.view.Menu
    public void setGroupCheckable(int i, boolean z, boolean z2) {
    }

    @Override // android.view.Menu
    public void setGroupEnabled(int i, boolean z) {
    }

    @Override // android.view.Menu
    public void setGroupVisible(int i, boolean z) {
    }

    @Override // android.view.Menu
    public void setQwertyMode(boolean z) {
    }

    @Override // android.view.Menu
    public int size() {
        return this.A01.size();
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(int i, int i2, int i3, CharSequence charSequence) {
        MenuItemC43321LyK A0M = A0M(this, charSequence, i2, i3);
        A0N(A0M);
        return A0M;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, CharSequence charSequence) {
        MenuItemC43321LyK A0M = A0M(this, charSequence, i2, i3);
        A0N(A0M);
        return A00(A0M);
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(int i, int i2, int i3, int i4) {
        MenuItemC43321LyK A0L = A0L(this, i2, i3, i4);
        A0N(A0L);
        return A0L;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(int i, int i2, int i3, int i4) {
        MenuItemC43321LyK A0L = A0L(this, i2, i3, i4);
        A0N(A0L);
        return A00(A0L);
    }

    @Override // android.view.Menu
    public /* bridge */ /* synthetic */ MenuItem add(CharSequence charSequence) {
        MenuItemC43321LyK A0M = A0M(this, charSequence, 0, 0);
        A0N(A0M);
        return A0M;
    }

    @Override // android.view.Menu
    public SubMenu addSubMenu(CharSequence charSequence) {
        MenuItemC43321LyK A0M = A0M(this, charSequence, 0, 0);
        A0N(A0M);
        return A00(A0M);
    }
}
